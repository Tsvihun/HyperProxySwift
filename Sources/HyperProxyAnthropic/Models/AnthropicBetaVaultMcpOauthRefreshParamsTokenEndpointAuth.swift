//
//  AnthropicBetaVaultMcpOauthRefreshParamsTokenEndpointAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaVaultMcpOauthRefreshParamsTokenEndpointAuth: Codable,
  Sendable
{
  case agentTokenEndpointAuthNoneParam(
    AnthropicAgentTokenEndpointAuthNoneParam)
  case agentTokenEndpointAuthBasicParam(
    AnthropicAgentTokenEndpointAuthBasicParam)
  case agentTokenEndpointAuthPostParam(
    AnthropicAgentTokenEndpointAuthPostParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentTokenEndpointAuthNoneParam.self) {
      self = .agentTokenEndpointAuthNoneParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentTokenEndpointAuthBasicParam.self) {
      self = .agentTokenEndpointAuthBasicParam(value)
      return
    }
    self = .agentTokenEndpointAuthPostParam(
      try container.decode(AnthropicAgentTokenEndpointAuthPostParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentTokenEndpointAuthNoneParam(let value):
      try container.encode(value)
    case .agentTokenEndpointAuthBasicParam(let value):
      try container.encode(value)
    case .agentTokenEndpointAuthPostParam(let value):
      try container.encode(value)
    }
  }
}
