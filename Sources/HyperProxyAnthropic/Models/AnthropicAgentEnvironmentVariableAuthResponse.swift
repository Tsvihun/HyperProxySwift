//
//  AnthropicAgentEnvironmentVariableAuthResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentEnvironmentVariableAuthResponse: Codable, Sendable {
  public var injectionLocation: AnthropicAgentInjectionLocationResponse
  public var networking: AnthropicBetaVaultEnvVarAuthResponseNetworking
  public var secretName: String
  public var kind: AnthropicAgentEnvironmentVariableAuthResponse.Kind

  public init(
    injectionLocation: AnthropicAgentInjectionLocationResponse,
    networking: AnthropicBetaVaultEnvVarAuthResponseNetworking,
    secretName: String,
    kind: AnthropicAgentEnvironmentVariableAuthResponse.Kind
  ) {
    self.injectionLocation = injectionLocation
    self.networking = networking
    self.secretName = secretName
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case injectionLocation = "injection_location"
    case networking
    case secretName = "secret_name"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case environmentVariable = "environment_variable"
  }
}
