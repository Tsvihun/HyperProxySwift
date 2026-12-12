//
//  ElevenLabsMCPToolCallClientEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsMCPToolCallClientEvent: Codable, Sendable {
  public var mcpToolCall: ElevenLabsMCPToolCallClientEvent.McpToolCall
  public var kind: ElevenLabsMCPToolCallClientEvent.Kind?

  public init(
    mcpToolCall: ElevenLabsMCPToolCallClientEvent.McpToolCall,
    kind: ElevenLabsMCPToolCallClientEvent.Kind? = nil
  ) {
    self.mcpToolCall = mcpToolCall
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case mcpToolCall = "mcp_tool_call"
    case kind = "type"
  }

  public enum McpToolCall: Codable, Sendable {
    case mcpToolCallClientEventLoadingData(ElevenLabsMCPToolCallClientEventLoadingData)
    case mcpToolCallClientEventAwaitingApprovalData(
      ElevenLabsMCPToolCallClientEventAwaitingApprovalData)
    case mcpToolCallClientEventSuccessData(ElevenLabsMCPToolCallClientEventSuccessData)
    case mcpToolCallClientEventFailureData(ElevenLabsMCPToolCallClientEventFailureData)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsMCPToolCallClientEventLoadingData.self) {
        self = .mcpToolCallClientEventLoadingData(value)
        return
      }
      if let value = try? container.decode(
        ElevenLabsMCPToolCallClientEventAwaitingApprovalData.self)
      {
        self = .mcpToolCallClientEventAwaitingApprovalData(value)
        return
      }
      if let value = try? container.decode(ElevenLabsMCPToolCallClientEventSuccessData.self) {
        self = .mcpToolCallClientEventSuccessData(value)
        return
      }
      self = .mcpToolCallClientEventFailureData(
        try container.decode(ElevenLabsMCPToolCallClientEventFailureData.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .mcpToolCallClientEventLoadingData(let value):
        try container.encode(value)
      case .mcpToolCallClientEventAwaitingApprovalData(let value):
        try container.encode(value)
      case .mcpToolCallClientEventSuccessData(let value):
        try container.encode(value)
      case .mcpToolCallClientEventFailureData(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcpToolCall = "mcp_tool_call"
  }
}
