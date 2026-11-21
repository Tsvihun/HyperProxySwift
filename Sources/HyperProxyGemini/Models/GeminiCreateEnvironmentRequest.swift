//
//  GeminiCreateEnvironmentRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiCreateEnvironmentRequest: Codable, Sendable {
  public var customConfig: [String: HyperProxyJSONValue]?
  public var env: [String: GeminiEnvVar]?
  public var fromEnvironment: String?
  public var mode: GeminiCreateEnvironmentRequest.Mode?
  public var networkAllowlist: GeminiEnvironmentNetworkEgressAllowlist?
  public var networkMode: GeminiCreateEnvironmentRequest.NetworkMode?
  public var sources: [GeminiSource]?
  public var systemInstruction: String?

  public init(
    customConfig: [String: HyperProxyJSONValue]? = nil,
    env: [String: GeminiEnvVar]? = nil,
    fromEnvironment: String? = nil,
    mode: GeminiCreateEnvironmentRequest.Mode? = nil,
    networkAllowlist: GeminiEnvironmentNetworkEgressAllowlist? = nil,
    networkMode: GeminiCreateEnvironmentRequest.NetworkMode? = nil,
    sources: [GeminiSource]? = nil,
    systemInstruction: String? = nil
  ) {
    self.customConfig = customConfig
    self.env = env
    self.fromEnvironment = fromEnvironment
    self.mode = mode
    self.networkAllowlist = networkAllowlist
    self.networkMode = networkMode
    self.sources = sources
    self.systemInstruction = systemInstruction
  }

  enum CodingKeys: String, CodingKey {
    case customConfig
    case env
    case fromEnvironment
    case mode
    case networkAllowlist
    case networkMode
    case sources
    case systemInstruction
  }

  public enum Mode: String, Codable, Hashable, Sendable {
    case environmentModeUnspecified = "ENVIRONMENT_MODE_UNSPECIFIED"
    case onDemand = "ON_DEMAND"
    case selfHosted = "SELF_HOSTED"
  }

  public enum NetworkMode: String, Codable, Hashable, Sendable {
    case networkModeUnspecified = "NETWORK_MODE_UNSPECIFIED"
    case disabled = "DISABLED"
  }
}
