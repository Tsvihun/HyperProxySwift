//
//  FirstRequestTests.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation
import Testing

@testable import FirstRequest

struct FirstRequestTests {
  private static let gateway = "https://api.hyperproxyai.com/0123456789abcdef/001122334455"
  private static let key =
    "hp_test_0123456789abcdef.112233445566." + String(repeating: "A", count: 43) + "="

  @Test func onlyAcceptsServiceURLs() {
    for gateway in [
      "http://api.hyperproxyai.com/0123456789abcdef/001122334455",
      "https://api.hyperproxyai.com@example.org/0123456789abcdef/001122334455",
      Self.gateway + "/v1/responses", Self.gateway + "?query=1", Self.gateway + "#fragment",
    ] {
      #expect(throws: GatewayRequest.Failure.gateway) {
        try GatewayRequest(gateway: gateway, appKey: Self.key, model: "gpt-5-mini")
      }
    }
  }

  @Test func rejectsProviderKeysAndWrongProject() {
    for key in ["sk-proj-example", "hp_test_0123456789abcdef.112233445566", ""] {
      #expect(throws: GatewayRequest.Failure.appKey) {
        try GatewayRequest(gateway: Self.gateway, appKey: key, model: "gpt-5-mini")
      }
    }
    #expect(throws: GatewayRequest.Failure.project) {
      try GatewayRequest(
        gateway: Self.gateway, appKey: Self.key.replacing("0123", with: "4567"), model: "gpt-5-mini"
      )
    }
    for model in [" ", "sk-proj-example", Self.key] {
      #expect(throws: GatewayRequest.Failure.model) {
        try GatewayRequest(gateway: Self.gateway, appKey: Self.key, model: model)
      }
    }
  }

  @Test func sendsThroughSDKAndReturnsTextAndID() async throws {
    let reply = try await send("gpt-5-mini")
    #expect(reply.text == "Hello!\nWelcome.")
    #expect(reply.requestID == "test-id")
    #expect(reply.statusCode == 200)
  }

  @Test func rejectsIncompleteAndEmptyResults() async {
    for model in ["incomplete", "empty"] {
      await #expect(throws: GatewayRequest.Failure.noReply) {
        try await send(model)
      }
    }
  }

  @Test func redactsErrorBody() async {
    do {
      _ = try await send("denied")
      Issue.record("A refused request should fail.")
    } catch {
      let message = GatewayRequest.message(for: error)
      #expect(message.contains("HTTP 403"))
      #expect(!message.contains("sensitive"))
    }
  }

  @Test func rejectsPartialSubscriberCredentials() {
    for (id, jwt) in [("user-1", ""), ("", "header.payload.signature"), ("user-1", "hp_sig_demo")] {
      #expect(throws: GatewayRequest.Failure.subscriber) {
        try GatewayRequest(
          gateway: Self.gateway, appKey: Self.key, model: "signed", subscriberID: id,
          subscriberToken: jwt)
      }
    }
  }

  @Test func attachesSubscriberToTheSameProjectAndUser() async throws {
    let issued = Int(Date().timeIntervalSince1970)
    let claims = """
      {"sub":"user-1","aud":"0123456789abcdef","iat":\(issued),"exp":\(issued + 900)}
      """
    let payload = Data(claims.utf8).base64EncodedString().replacing("+", with: "-")
      .replacing("/", with: "_").replacing("=", with: "")
    let token = "header." + payload + ".fixture"
    let request = try GatewayRequest(
      gateway: Self.gateway, appKey: Self.key, model: "signed",
      subscriberID: "user-1", subscriberToken: token)
    let configuration = URLSessionConfiguration.ephemeral
    configuration.protocolClasses = [Stub.self]
    let response = try await request.send(configuration: configuration)
    #expect(response.statusCode == 200)
    let wrong = try GatewayRequest(
      gateway: Self.gateway, appKey: Self.key, model: "signed",
      subscriberID: "different", subscriberToken: token)
    do {
      _ = try await wrong.send(configuration: configuration)
      Issue.record("Cross-user token should fail")
    } catch {
      let message = GatewayRequest.message(for: error)
      #expect(message.contains("subscriber JWT"))
      #expect(!message.contains(token))
    }
  }

  private func send(_ model: String) async throws -> GatewayReply {
    let request = try GatewayRequest(
      gateway: " \(Self.gateway)/\n", appKey: Self.key + "\n", model: model
    )
    let configuration = URLSessionConfiguration.ephemeral
    configuration.protocolClasses = [Stub.self]
    return try await request.send(configuration: configuration)
  }

  // Intercept every request inside the test session, including a misrouted one.
  private final class Stub: URLProtocol, @unchecked Sendable {
    override class func canInit(with request: URLRequest) -> Bool { true }
    override class func canonicalRequest(for request: URLRequest) -> URLRequest { request }
    override func stopLoading() {}

    override func startLoading() {
      guard let url = request.url,
        url.absoluteString == FirstRequestTests.gateway + "/v1/responses",
        request.httpMethod == "POST",
        request.value(forHTTPHeaderField: "X-HyperProxy-Key") == FirstRequestTests.key,
        request.value(forHTTPHeaderField: "Authorization") == nil,
        let body = request.httpBody ?? readStream(),
        let json = try? JSONDecoder().decode([String: String].self, from: body),
        json.count == 2, json["input"] == "Say hello in one sentence.", let model = json["model"]
      else {
        client?.urlProtocol(self, didFailWithError: URLError(.badURL))
        return
      }

      let subscriber = request.value(forHTTPHeaderField: "X-HyperProxy-Subscriber")
      guard model == "signed" ? subscriber?.hasSuffix(".fixture") == true : subscriber == nil else {
        client?.urlProtocol(self, didFailWithError: URLError(.badURL))
        return
      }
      let data: String
      switch model {
      case "denied":
        data = "sensitive"
      case "empty":
        data = #"{"status":"completed","output":[]}"#
      default:
        let status = model == "incomplete" ? model : "completed"
        data = """
          {"status":"\(status)","output":[{"type":"reasoning"},{"type":"message","content":[
            {"type":"output_text","text":"Hello!"},{"type":"output_text","text":"Welcome."}]}]}
          """
      }

      let response = HTTPURLResponse(
        url: url, statusCode: model == "denied" ? 403 : 200,
        httpVersion: nil, headerFields: ["X-HyperProxy-Request-Id": "test-id"]
      )!
      client?.urlProtocol(self, didReceive: response, cacheStoragePolicy: .notAllowed)
      client?.urlProtocol(self, didLoad: Data(data.utf8))
      client?.urlProtocolDidFinishLoading(self)
    }

    private func readStream() -> Data? {
      guard let stream = request.httpBodyStream else { return nil }
      stream.open()
      defer { stream.close() }
      var bytes = [UInt8](repeating: 0, count: 1024)
      let count = stream.read(&bytes, maxLength: bytes.count)
      return count > 0 ? Data(bytes.prefix(count)) : nil
    }
  }
}
