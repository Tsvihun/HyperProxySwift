//
//  AnthropicBetaVaultsCredentialUpdateParamsAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaVaultsCredentialUpdateParamsAuth: Codable, Sendable {
  case agentMcpoAuthUpdateParams(AnthropicAgentMCPOAuthUpdateParams)
  case agentStaticBearerUpdateParams(AnthropicAgentStaticBearerUpdateParams)
  case agentEnvironmentVariableUpdateParams(
    AnthropicAgentEnvironmentVariableUpdateParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMCPOAuthUpdateParams.self) {
      self = .agentMcpoAuthUpdateParams(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentStaticBearerUpdateParams.self) {
      self = .agentStaticBearerUpdateParams(value)
      return
    }
    self = .agentEnvironmentVariableUpdateParams(
      try container.decode(AnthropicAgentEnvironmentVariableUpdateParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentMcpoAuthUpdateParams(let value):
      try container.encode(value)
    case .agentStaticBearerUpdateParams(let value):
      try container.encode(value)
    case .agentEnvironmentVariableUpdateParams(let value):
      try container.encode(value)
    }
  }
}
