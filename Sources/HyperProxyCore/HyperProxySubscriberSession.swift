//
//  HyperProxySubscriberSession.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation

/// Fetches short-lived subscriber JWTs from your authenticated backend.
///
/// Share one session across the signed-in user's services in a project.
/// Sign out before switching accounts, then create a new session and clients.
/// Your backend derives the user from its authenticated session and holds both
/// server keys. Only the gateway verifies the signature and decides access.
public actor HyperProxySubscriberSession {
  public enum Failure: Error, Equatable {
    case signedOut
    case invalidToken
    case expiredToken
    case userMismatch
    case projectMismatch
  }

  private struct Claims: Decodable, Sendable {
    let sub: String
    let aud: String
    let iat: Int64
    let exp: Int64
  }

  private struct Token: Sendable {
    let raw: String
    let claims: Claims

    var expiresAt: TimeInterval { TimeInterval(self.claims.exp) }
    var refreshAt: TimeInterval {
      let lifetime = self.expiresAt - TimeInterval(self.claims.iat)
      return self.expiresAt - min(30, lifetime / 5)
    }

    init(_ raw: String, userID: String) throws {
      guard raw.utf8.count <= 2048 else { throw Failure.invalidToken }
      let parts = raw.split(separator: ".", omittingEmptySubsequences: false)
      guard parts.count == 3,
        parts.allSatisfy({ part in
          !part.isEmpty
            && part.utf8.allSatisfy {
              switch $0 {
              case 48...57, 65...90, 97...122, 45, 95: true
              default: false
              }
            }
        })
      else { throw Failure.invalidToken }

      // Decode only the scheduling and account hints. This is never proof of identity.
      var payload = parts[1].replacingOccurrences(of: "-", with: "+")
        .replacingOccurrences(of: "_", with: "/")
      payload += String(repeating: "=", count: (4 - payload.utf8.count % 4) % 4)
      guard let bytes = Data(base64Encoded: payload),
        let claims = try? JSONDecoder().decode(Claims.self, from: bytes),
        claims.iat >= 0, claims.exp > claims.iat, claims.exp - claims.iat <= 900,
        !claims.aud.isEmpty, !claims.sub.isEmpty
      else { throw Failure.invalidToken }
      guard claims.sub.utf8.elementsEqual(userID.utf8) else { throw Failure.userMismatch }
      self.raw = raw
      self.claims = claims
    }

    func value(for projectID: String, now: TimeInterval) throws -> String {
      guard claims.aud.utf8.elementsEqual(projectID.utf8) else { throw Failure.projectMismatch }
      guard TimeInterval(claims.iat) <= now + 30 else { throw Failure.invalidToken }
      guard expiresAt > now else { throw Failure.expiredToken }
      return raw
    }
  }

  public typealias TokenProvider = @Sendable () async throws -> String
  private let userID: String
  private let now: @Sendable () -> Date
  private var provider: TokenProvider?
  private var cached: Token?
  private var pending: (id: UUID, task: Task<Token, Error>)?
  private var generation = UUID()

  /// Supply an opaque ID matching the payment event's client_id and the JWT's sub.
  /// The closure should return a fresh token using the app's own authenticated API.
  public init(userID: String, tokenProvider: @escaping TokenProvider) {
    self.init(userID: userID, now: { Date() }, tokenProvider: tokenProvider)
  }

  init(userID: String, now: @escaping @Sendable () -> Date, tokenProvider: @escaping TokenProvider)
  {
    self.userID = userID
    self.now = now
    self.provider = tokenProvider
  }

  /// Forget the current JWT and fetch a new one on the next request.
  public func invalidate() {
    self.generation = UUID()
    self.cached = nil
    self.pending?.task.cancel()
    self.pending = nil
  }

  /// Permanently disable this session, including clients that still reference it.
  /// The host app must also cancel outstanding requests and close open sockets.
  public func signOut() {
    self.provider = nil
    self.invalidate()
  }

  func discardIfCurrent(_ token: String) {
    if self.cached?.raw == token { self.cached = nil }
  }

  func token(for projectID: String) async throws -> String {
    try Task.checkCancellation()
    guard let provider else { throw Failure.signedOut }
    let now = self.now().timeIntervalSince1970
    if let cached, now < cached.refreshAt {
      return try cached.value(for: projectID, now: now)
    }

    // A single caller cancelling must not cancel a refresh shared with other clients.
    let generation = self.generation
    let refresh: (id: UUID, task: Task<Token, Error>)
    if let pending {
      refresh = pending
    } else {
      let userID = self.userID
      refresh = (UUID(), Task { try await Token(provider(), userID: userID) })
      self.pending = refresh
    }
    let result = await refresh.task.result
    guard self.provider != nil else { throw Failure.signedOut }
    guard self.generation == generation else { throw CancellationError() }
    let ownsRefresh = self.pending?.id == refresh.id
    if ownsRefresh { self.pending = nil }
    let token = try result.get()
    let value = try token.value(for: projectID, now: self.now().timeIntervalSince1970)
    if ownsRefresh { self.cached = token }
    try Task.checkCancellation()
    return value
  }
}
