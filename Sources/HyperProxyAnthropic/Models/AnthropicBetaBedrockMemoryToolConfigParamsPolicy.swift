//
//  AnthropicBetaBedrockMemoryToolConfigParamsPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaBedrockMemoryToolConfigParamsPolicy: Codable,
  Sendable
{
  case agentAlwaysAllowPolicyParam(AnthropicAgentAlwaysAllowPolicyParam)
  case agentAlwaysAskPolicyParam(AnthropicAgentAlwaysAskPolicyParam)
  case agentAutoPolicyParam(AnthropicAgentAutoPolicyParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentAlwaysAllowPolicyParam.self) {
      self = .agentAlwaysAllowPolicyParam(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentAlwaysAskPolicyParam.self) {
      self = .agentAlwaysAskPolicyParam(value)
      return
    }
    self = .agentAutoPolicyParam(
      try container.decode(AnthropicAgentAutoPolicyParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentAlwaysAllowPolicyParam(let value):
      try container.encode(value)
    case .agentAlwaysAskPolicyParam(let value):
      try container.encode(value)
    case .agentAutoPolicyParam(let value):
      try container.encode(value)
    }
  }
}
