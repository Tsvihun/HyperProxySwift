//
//  AnthropicBetaBedrockMemoryToolConfigPermissionPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaBedrockMemoryToolConfigPermissionPolicy: Codable, Sendable {
  case agentAlwaysAllowPolicy(AnthropicAgentAlwaysAllowPolicy)
  case agentAlwaysAskPolicy(AnthropicAgentAlwaysAskPolicy)
  case agentAutoPolicy(AnthropicAgentAutoPolicy)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentAlwaysAllowPolicy.self) {
      self = .agentAlwaysAllowPolicy(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentAlwaysAskPolicy.self) {
      self = .agentAlwaysAskPolicy(value)
      return
    }
    self = .agentAutoPolicy(
      try container.decode(AnthropicAgentAutoPolicy.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentAlwaysAllowPolicy(let value):
      try container.encode(value)
    case .agentAlwaysAskPolicy(let value):
      try container.encode(value)
    case .agentAutoPolicy(let value):
      try container.encode(value)
    }
  }
}
