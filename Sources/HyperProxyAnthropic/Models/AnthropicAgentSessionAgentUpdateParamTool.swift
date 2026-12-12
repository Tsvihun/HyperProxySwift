//
//  AnthropicAgentSessionAgentUpdateParamTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionAgentUpdateParamTool: Codable, Sendable {
  case toolset20260401Params(
    AnthropicAgentToolset20260401Params)
  case mcpToolsetParams(AnthropicAgentMCPToolsetParams)
  case customToolParams(AnthropicAgentCustomToolParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentToolset20260401Params.self) {
      self = .toolset20260401Params(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentMCPToolsetParams.self) {
      self = .mcpToolsetParams(value)
      return
    }
    self = .customToolParams(
      try container.decode(AnthropicAgentCustomToolParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .toolset20260401Params(let value):
      try container.encode(value)
    case .mcpToolsetParams(let value):
      try container.encode(value)
    case .customToolParams(let value):
      try container.encode(value)
    }
  }
}
