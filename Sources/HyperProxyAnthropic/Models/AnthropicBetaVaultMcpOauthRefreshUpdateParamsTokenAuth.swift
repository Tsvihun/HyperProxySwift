//
//  AnthropicBetaVaultMcpOauthRefreshUpdateParamsTokenAuth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaVaultMcpOauthRefreshUpdateParamsTokenAuth: Codable,
  Sendable
{
  case agentTokenEndpointAuthBasicUpdateParam(
    AnthropicAgentTokenEndpointAuthBasicUpdateParam)
  case agentTokenEndpointAuthPostUpdateParam(
    AnthropicAgentTokenEndpointAuthPostUpdateParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentTokenEndpointAuthBasicUpdateParam.self)
    {
      self = .agentTokenEndpointAuthBasicUpdateParam(value)
      return
    }
    self = .agentTokenEndpointAuthPostUpdateParam(
      try container.decode(AnthropicAgentTokenEndpointAuthPostUpdateParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentTokenEndpointAuthBasicUpdateParam(let value):
      try container.encode(value)
    case .agentTokenEndpointAuthPostUpdateParam(let value):
      try container.encode(value)
    }
  }
}
