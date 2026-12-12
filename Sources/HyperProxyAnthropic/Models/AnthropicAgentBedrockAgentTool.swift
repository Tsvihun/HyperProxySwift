//
//  AnthropicAgentBedrockAgentTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockAgentTool: Codable, Sendable {
  case toolset20260401(AnthropicAgentToolset20260401)
  case mcpToolset(AnthropicAgentMCPToolset)
  case customTool(AnthropicAgentCustomTool)
  case memoryToolset20261030(AnthropicAgentMemoryToolset20261030)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentToolset20260401.self) {
      self = .toolset20260401(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentMCPToolset.self) {
      self = .mcpToolset(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentCustomTool.self) {
      self = .customTool(value)
      return
    }
    self = .memoryToolset20261030(
      try container.decode(AnthropicAgentMemoryToolset20261030.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .toolset20260401(let value):
      try container.encode(value)
    case .mcpToolset(let value):
      try container.encode(value)
    case .customTool(let value):
      try container.encode(value)
    case .memoryToolset20261030(let value):
      try container.encode(value)
    }
  }
}
