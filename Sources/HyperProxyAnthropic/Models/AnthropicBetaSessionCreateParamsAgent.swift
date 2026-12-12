//
//  AnthropicBetaSessionCreateParamsAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaSessionCreateParamsAgent: Codable, Sendable {
  case string(String)
  case agentParams(AnthropicAgentParams)
  case agentWithOverridesParams(AnthropicAgentWithOverridesParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentParams.self) {
      self = .agentParams(value)
      return
    }
    self = .agentWithOverridesParams(
      try container.decode(AnthropicAgentWithOverridesParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .agentParams(let value):
      try container.encode(value)
    case .agentWithOverridesParams(let value):
      try container.encode(value)
    }
  }
}

extension AnthropicBetaSessionCreateParamsAgent: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
