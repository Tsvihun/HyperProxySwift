//
//  AnthropicBetaIncompleteMCPToolUseBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIncompleteMCPToolUseBlock: Codable, Sendable {
  public var name: String
  public var partialJson: String
  public var serverName: String
  public var toolUseId: String
  public var kind: AnthropicBetaIncompleteMCPToolUseBlock.Kind

  public init(
    name: String,
    partialJson: String,
    serverName: String,
    toolUseId: String,
    kind: AnthropicBetaIncompleteMCPToolUseBlock.Kind
  ) {
    self.name = name
    self.partialJson = partialJson
    self.serverName = serverName
    self.toolUseId = toolUseId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case name
    case partialJson = "partial_json"
    case serverName = "server_name"
    case toolUseId = "tool_use_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case incompleteMcpToolUse = "incomplete_mcp_tool_use"
  }
}
