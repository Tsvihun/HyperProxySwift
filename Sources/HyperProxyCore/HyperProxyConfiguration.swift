//
//  HyperProxyConfiguration.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation

/// Everything a `HyperProxyClient` needs to reach one HyperProxy service.
public struct HyperProxyConfiguration: Sendable {
  /// The gateway endpoint, `https://<host>/<project>/<service>`.
  public let gatewayURL: URL
  /// The app-embedded credential issued by the dashboard; never a full provider key.
  public let appKey: String
  /// Headers attached to every request before per-request headers apply.
  public var defaultHeaders: [String: String]
  /// Default per-request timeout in seconds; individual requests can override.
  public var timeout: TimeInterval
  /// Device attestation attached to requests (DeviceCheck, App Attest,
  /// Firebase App Check, or none).
  public var security: HyperProxySecurity
  /// The gateway header contract: HyperProxy, a compatible legacy gateway, or direct.
  public var wireProtocol: HyperProxyWireProtocol
  /// Supplies the stable client/anonymous identifiers sent with requests.
  public var identityProvider: HyperProxyIdentityProvider?
  /// Optional subscriber session shared across gateway requests for one signed-in user.
  public var subscriber: HyperProxySubscriberSession?
  /// Automatic retries for transient failures on plain sends. Off by default.
  public var retryPolicy: HyperProxyRetryPolicy?

  public init(
    gatewayURL: URL,
    appKey: String,
    defaultHeaders: [String: String] = [:],
    timeout: TimeInterval = 60,
    security: HyperProxySecurity = .none,
    wireProtocol: HyperProxyWireProtocol = .hyperProxy,
    identityProvider: HyperProxyIdentityProvider? = nil,
    subscriber: HyperProxySubscriberSession? = nil,
    retryPolicy: HyperProxyRetryPolicy? = nil
  ) {
    self.gatewayURL = gatewayURL
    self.appKey = appKey
    self.defaultHeaders = defaultHeaders
    self.timeout = timeout
    self.security = security
    self.wireProtocol = wireProtocol
    self.identityProvider = identityProvider
    self.subscriber = subscriber
    self.retryPolicy = retryPolicy
  }
}
