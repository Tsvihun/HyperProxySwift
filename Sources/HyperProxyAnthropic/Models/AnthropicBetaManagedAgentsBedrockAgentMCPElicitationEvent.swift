//
//  AnthropicBetaManagedAgentsBedrockAgentMCPElicitationEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockAgentMCPElicitationEvent: Codable, Sendable {
  public var id: String
  public var mcpServerName: String
  public var mcpToolUseId: String
  public var processedAt: String
  public var request: AnthropicBetaManagedAgentsBedrockMCPElicitationURLRequest
  public var sessionThreadId: String?
  public var kind: AnthropicBetaManagedAgentsBedrockAgentMCPElicitationEvent.Kind

  public init(
    id: String,
    mcpServerName: String,
    mcpToolUseId: String,
    processedAt: String,
    request: AnthropicBetaManagedAgentsBedrockMCPElicitationURLRequest,
    kind: AnthropicBetaManagedAgentsBedrockAgentMCPElicitationEvent.Kind,
    sessionThreadId: String? = nil
  ) {
    self.id = id
    self.mcpServerName = mcpServerName
    self.mcpToolUseId = mcpToolUseId
    self.processedAt = processedAt
    self.request = request
    self.sessionThreadId = sessionThreadId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case mcpServerName = "mcp_server_name"
    case mcpToolUseId = "mcp_tool_use_id"
    case processedAt = "processed_at"
    case request
    case sessionThreadId = "session_thread_id"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case agentMcpElicitation = "agent.mcp_elicitation"
  }
}
