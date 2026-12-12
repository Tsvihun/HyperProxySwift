//
//  AnthropicBetaVaultsCredentialCreateParamsAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaVaultsCredentialCreateParamsAuth: Codable, Sendable {
  case agentMcpoAuthCreateParams(AnthropicAgentMCPOAuthCreateParams)
  case agentStaticBearerCreateParams(AnthropicAgentStaticBearerCreateParams)
  case agentEnvironmentVariableCreateParams(
    AnthropicAgentEnvironmentVariableCreateParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMCPOAuthCreateParams.self) {
      self = .agentMcpoAuthCreateParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentStaticBearerCreateParams.self) {
      self = .agentStaticBearerCreateParams(value)
      return
    }
    self = .agentEnvironmentVariableCreateParams(
      try container.decode(AnthropicAgentEnvironmentVariableCreateParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentMcpoAuthCreateParams(let value):
      try container.encode(value)
    case .agentStaticBearerCreateParams(let value):
      try container.encode(value)
    case .agentEnvironmentVariableCreateParams(let value):
      try container.encode(value)
    }
  }
}
