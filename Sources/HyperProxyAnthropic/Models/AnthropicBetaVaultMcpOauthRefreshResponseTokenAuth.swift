//
//  AnthropicBetaVaultMcpOauthRefreshResponseTokenAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaVaultMcpOauthRefreshResponseTokenAuth: Codable,
  Sendable
{
  case agentTokenEndpointAuthNoneResponse(
    AnthropicAgentTokenEndpointAuthNoneResponse)
  case agentTokenEndpointAuthBasicResponse(
    AnthropicAgentTokenEndpointAuthBasicResponse)
  case agentTokenEndpointAuthPostResponse(
    AnthropicAgentTokenEndpointAuthPostResponse)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentTokenEndpointAuthNoneResponse.self)
    {
      self = .agentTokenEndpointAuthNoneResponse(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentTokenEndpointAuthBasicResponse.self)
    {
      self = .agentTokenEndpointAuthBasicResponse(value)
      return
    }
    self = .agentTokenEndpointAuthPostResponse(
      try container.decode(AnthropicAgentTokenEndpointAuthPostResponse.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentTokenEndpointAuthNoneResponse(let value):
      try container.encode(value)
    case .agentTokenEndpointAuthBasicResponse(let value):
      try container.encode(value)
    case .agentTokenEndpointAuthPostResponse(let value):
      try container.encode(value)
    }
  }
}
