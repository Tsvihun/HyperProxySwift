//
//  HyperProxySubscriberSessionTests.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation
import Testing

@testable import HyperProxyCore

@Suite("Subscriber sessions", .serialized)
struct HyperProxySubscriberSessionTests {
  private typealias Session = HyperProxySubscriberSession
  private static let gateway = URL(string: "https://api.hyperproxyai.com/project/service")!
  private let request = HyperProxyRequest(method: .post, path: "v1/responses")

  // A test clock and token endpoint. No sleeping, gateway calls or signing material.
  private final class Backend: @unchecked Sendable {
    private let lock = NSLock()
    private var fetched = 0
    private var seconds = 1000
    var count: Int { lock.withLock { fetched } }
    var now: Date { lock.withLock { Date(timeIntervalSince1970: TimeInterval(seconds)) } }
    func advance(_ delta: Int) { lock.withLock { seconds += delta } }

    func fetch(userID: String = "u1", lifetime: Int = 900, project: String = "project") -> String {
      lock.withLock {
        fetched += 1
        let payload = """
          {"sub":"\(userID)","aud":"\(project)","iat":\(seconds),"exp":\(seconds+lifetime)}
          """
        let encoded = Data(payload.utf8).base64EncodedString()
          .replacingOccurrences(of: "+", with: "-")
          .replacingOccurrences(of: "/", with: "_")
          .replacingOccurrences(of: "=", with: "")
        return "header.\(encoded).test\(fetched)"
      }
    }

    func session() -> Session {
      Session(userID: "u1", now: { self.now }, tokenProvider: { self.fetch() })
    }
  }

  @Test("Concurrent requests share refresh and retain existing device proof")
  func refresh() async throws {
    let backend = Backend()
    let session = backend.session()
    let client = HyperProxyClient(
      gatewayURL: Self.gateway, appKey: "app", defaultHeaders: ["x-hyperproxy-subscriber": "old"],
      security: .deviceToken { "device" }, subscriber: session)
    let tokens = try await withThrowingTaskGroup(of: String?.self) { group in
      for _ in 0..<20 {
        group.addTask {
          let prepared = try await client.prepare(self.request)
          #expect(prepared.value(forHTTPHeaderField: "X-HyperProxy-Device-Token") == "device")
          #expect(prepared.value(forHTTPHeaderField: "X-HyperProxy-Key") == "app")
          return prepared.value(forHTTPHeaderField: HyperProxyGatewayHeader.subscriber)
        }
      }
      var values = Set<String?>()
      for try await value in group { values.insert(value) }
      return values
    }
    #expect(tokens.count == 1 && backend.count == 1)
    let original = try await session.token(for: "project")
    #expect(tokens.contains(original))
    backend.advance(869)
    #expect(try await session.token(for: "project") == original)
    backend.advance(1)
    let refreshed = try await session.token(for: "project")
    #expect(refreshed != original && backend.count == 2)
    await session.discardIfCurrent(original)
    #expect(try await session.token(for: "project") == refreshed)
    await session.invalidate()
    #expect(try await session.token(for: "project") != refreshed)
    backend.advance(901)
    _ = try await session.token(for: "project")
    #expect(backend.count == 4)
  }

  @Test("Invalid, expired, cross-project and cross-user tokens fail before transit")
  func validation() async {
    let backend = Backend()
    for (token, failure): (String, Session.Failure) in [
      ("broken", .invalidToken), ("abc.abc.def\r\n", .invalidToken),
      (backend.fetch(lifetime: 901), .invalidToken),
      (backend.fetch(lifetime: 0), .invalidToken),
      (backend.fetch(lifetime: 5), .expiredToken),
      (backend.fetch(project: "other"), .projectMismatch),
      (backend.fetch(userID: "u2"), .userMismatch),
    ] {
      let session = Session(
        userID: "u1", now: { backend.now.addingTimeInterval(10) }, tokenProvider: { token })
      await #expect(throws: failure) {
        try await session.token(for: "project")
      }
    }
  }

  @Test(
    "Signing out during a refresh disables every old client even if the provider ignores cancellation"
  )
  func signOut() async throws {
    let backend = Backend()
    let started = AsyncStream<Void>.makeStream()
    let release = AsyncStream<Void>.makeStream()
    let session = Session(
      userID: "u1", now: { backend.now },
      tokenProvider: {
        started.continuation.yield()
        for await _ in release.stream { break }
        return backend.fetch()
      })
    let task = Task { try await session.token(for: "project") }
    for await _ in started.stream { break }
    await session.signOut()
    release.continuation.finish()
    await #expect(throws: Session.Failure.signedOut) { try await task.value }
    await #expect(throws: Session.Failure.signedOut) {
      try await session.token(for: "project")
    }
    let next = Session(
      userID: "u2", now: { backend.now }, tokenProvider: { backend.fetch(userID: "u2") })
    _ = try await next.token(for: "project")
    #expect(backend.count == 2)
  }

  private final class Reject: URLProtocol, @unchecked Sendable {
    override class func canInit(with request: URLRequest) -> Bool { true }
    override class func canonicalRequest(for request: URLRequest) -> URLRequest { request }
    override func stopLoading() {}
    override func startLoading() {
      let response = HTTPURLResponse(
        url: request.url!, statusCode: 401, httpVersion: nil, headerFields: nil)!
      client?.urlProtocol(self, didReceive: response, cacheStoragePolicy: .notAllowed)
      client?.urlProtocol(
        self, didLoad: Data(#"{"detail":{"error":"invalid_subscriber_token"}}"#.utf8))
      client?.urlProtocolDidFinishLoading(self)
    }
  }

  @Test("HTTP and streamed 401 clear the cache without replaying the request")
  func credentialRejection() async throws {
    let backend = Backend()
    let configuration = URLSessionConfiguration.ephemeral
    configuration.protocolClasses = [Reject.self]
    let transport = URLSession(configuration: configuration)
    defer { transport.invalidateAndCancel() }
    let client = HyperProxyClient(
      gatewayURL: Self.gateway, appKey: "key", subscriber: backend.session(), session: transport)
    await #expect(throws: HyperProxyError.self) { try await client.send(request) }
    #expect(backend.count == 1)
    await #expect(throws: HyperProxyError.self) {
      for try await _ in client.byteStream(request) {}
    }
    #expect(backend.count == 2)
    _ = try await client.prepare(request)
    #expect(backend.count == 3)
  }

  @Test("Gateway-only token never reaches direct, legacy or plaintext transports")
  func isolation() async {
    let backend = Backend()
    for wire: HyperProxyWireProtocol in [.direct, .legacyGateway(clientID: nil)] {
      let client = HyperProxyClient(
        gatewayURL: Self.gateway, appKey: "key", wireProtocol: wire, subscriber: backend.session())
      await #expect(throws: HyperProxyError.self) { try await client.prepare(request) }
    }
    let http = HyperProxyClient(
      gatewayURL: URL(string: "http://example.com/project/service")!, appKey: "key",
      subscriber: backend.session())
    await #expect(throws: HyperProxyError.self) { try await http.prepare(request) }
    #expect(backend.count == 0)
  }

  @Test("WebSockets authenticate each new handshake and fail closed after sign-out")
  func socket() async throws {
    let backend = Backend()
    let session = backend.session()
    let client = HyperProxyClient(gatewayURL: Self.gateway, appKey: "key", subscriber: session)
    let handshake = HyperProxyRequest(method: .get, path: "v1/realtime")
    let socket = try await client.webSocket(handshake, automaticallyResumes: false)
    socket.cancel()
    #expect(backend.count == 1)
    await session.signOut()
    await #expect(throws: Session.Failure.signedOut) {
      try await client.webSocket(handshake, automaticallyResumes: false)
    }
  }

  @Test("HTTP and WebSocket errors distinguish credentials, quota and temporary contention")
  func rejection() throws {
    for (code, reason): (String, HyperProxyGatewayRejection.Reason) in [
      ("subscriber_token_required", .subscriberTokenRequired),
      ("invalid_subscriber_token", .invalidSubscriberToken),
      ("subscriber_budget_exceeded", .subscriberBudgetExceeded),
      ("subscriber_accounting_incomplete", .subscriberAccountingIncomplete),
      ("subscriber_request_in_flight", .subscriberRequestInFlight),
    ] {
      let auth = reason == .invalidSubscriberToken || reason == .subscriberTokenRequired
      let error = HyperProxyError.httpStatus(
        code: auth ? 401 : 429, body: Data("{\"detail\":{\"error\":\"\(code)\"}}".utf8),
        headers: ["Retry-After": "2"])
      #expect(error.gatewayRejection?.reason == reason)
      #expect(
        HyperProxyGatewayRejection(closeCode: auth ? 4001 : 4029, reason: code)?.reason == reason)
      let delay = HyperProxyRetryPolicy().delayForRetry(after: error, attempt: 1, request: request)
      #expect(delay == (reason == .subscriberRequestInFlight ? 2 : nil))
    }
  }
}
