//
//  AnthropicBetaVaultEnvVarAuthResponseNetworking.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaVaultEnvVarAuthResponseNetworking: Codable,
  Sendable
{
  case agentUnrestrictedCredentialNetworkingResponse(
    AnthropicAgentUnrestrictedCredentialNetworkingResponse)
  case agentLimitedCredentialNetworkingResponse(
    AnthropicAgentLimitedCredentialNetworkingResponse)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentUnrestrictedCredentialNetworkingResponse.self)
    {
      self = .agentUnrestrictedCredentialNetworkingResponse(value)
      return
    }
    self = .agentLimitedCredentialNetworkingResponse(
      try container.decode(AnthropicAgentLimitedCredentialNetworkingResponse.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentUnrestrictedCredentialNetworkingResponse(let value):
      try container.encode(value)
    case .agentLimitedCredentialNetworkingResponse(let value):
      try container.encode(value)
    }
  }
}
