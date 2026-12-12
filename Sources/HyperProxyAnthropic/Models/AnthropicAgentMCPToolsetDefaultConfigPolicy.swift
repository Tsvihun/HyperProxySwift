//
//  AnthropicAgentMCPToolsetDefaultConfigPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMCPToolsetDefaultConfigPolicy: Codable, Sendable {
  case alwaysAllowPolicy(AnthropicAgentAlwaysAllowPolicy)
  case alwaysAskPolicy(AnthropicAgentAlwaysAskPolicy)
  case autoPolicy(AnthropicAgentAutoPolicy)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentAlwaysAllowPolicy.self) {
      self = .alwaysAllowPolicy(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentAlwaysAskPolicy.self) {
      self = .alwaysAskPolicy(value)
      return
    }
    self = .autoPolicy(
      try container.decode(AnthropicAgentAutoPolicy.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .alwaysAllowPolicy(let value):
      try container.encode(value)
    case .alwaysAskPolicy(let value):
      try container.encode(value)
    case .autoPolicy(let value):
      try container.encode(value)
    }
  }
}
