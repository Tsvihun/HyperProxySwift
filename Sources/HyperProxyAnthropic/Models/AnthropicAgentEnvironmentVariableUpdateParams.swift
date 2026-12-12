//
//  AnthropicAgentEnvironmentVariableUpdateParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentEnvironmentVariableUpdateParams: Codable, Sendable {
  public var injectionLocation: AnthropicAgentInjectionLocationUpdateParams?
  public var networking: AnthropicAgentCredentialNetworkingParams?
  public var secretValue: String?
  public var kind: AnthropicAgentEnvironmentVariableUpdateParams.Kind

  public init(
    kind: AnthropicAgentEnvironmentVariableUpdateParams.Kind,
    injectionLocation: AnthropicAgentInjectionLocationUpdateParams? = nil,
    networking: AnthropicAgentCredentialNetworkingParams? = nil,
    secretValue: String? = nil
  ) {
    self.injectionLocation = injectionLocation
    self.networking = networking
    self.secretValue = secretValue
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case injectionLocation = "injection_location"
    case networking
    case secretValue = "secret_value"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case environmentVariable = "environment_variable"
  }
}
