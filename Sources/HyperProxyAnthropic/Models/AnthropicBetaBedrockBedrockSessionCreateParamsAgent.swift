//
//  AnthropicBetaBedrockBedrockSessionCreateParamsAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaBedrockBedrockSessionCreateParamsAgent: Codable, Sendable {
  case string(String)
  case betaManagedAgentsAgentParams(AnthropicBetaManagedAgentsAgentParams)
  case betaManagedAgentsBedrockAgentWithOverridesParams(
    AnthropicBetaManagedAgentsBedrockAgentWithOverridesParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentParams.self) {
      self = .betaManagedAgentsAgentParams(value)
      return
    }
    self = .betaManagedAgentsBedrockAgentWithOverridesParams(
      try container.decode(AnthropicBetaManagedAgentsBedrockAgentWithOverridesParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentParams(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockAgentWithOverridesParams(let value):
      try container.encode(value)
    }
  }
}

extension AnthropicBetaBedrockBedrockSessionCreateParamsAgent: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
