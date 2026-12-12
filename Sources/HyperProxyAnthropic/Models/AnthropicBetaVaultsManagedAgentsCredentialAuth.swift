//
//  AnthropicBetaVaultsManagedAgentsCredentialAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaVaultsManagedAgentsCredentialAuth: Codable, Sendable {
  case agentMcpoAuthResponse(AnthropicAgentMCPOAuthResponse)
  case agentStaticBearerAuthResponse(AnthropicAgentStaticBearerAuthResponse)
  case agentEnvironmentVariableAuthResponse(
    AnthropicAgentEnvironmentVariableAuthResponse)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMCPOAuthResponse.self) {
      self = .agentMcpoAuthResponse(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentStaticBearerAuthResponse.self) {
      self = .agentStaticBearerAuthResponse(value)
      return
    }
    self = .agentEnvironmentVariableAuthResponse(
      try container.decode(AnthropicAgentEnvironmentVariableAuthResponse.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentMcpoAuthResponse(let value):
      try container.encode(value)
    case .agentStaticBearerAuthResponse(let value):
      try container.encode(value)
    case .agentEnvironmentVariableAuthResponse(let value):
      try container.encode(value)
    }
  }
}
