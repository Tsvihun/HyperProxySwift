//
//  AnthropicAgentInlineAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentInlineAgent: Codable, Sendable {
  public var description: String?
  public var executionIdentity: AnthropicAgentExecutionIdentity
  public var mcpServers: [AnthropicAgentMCPServerURLDefinition]
  public var model: AnthropicAgentModelConfig
  public var name: String
  public var skills: [AnthropicAgentInlineAgentSkill]
  public var system: String?
  public var tools: [AnthropicAgentInlineAgentTool]
  public var kind: AnthropicAgentInlineAgent.Kind

  public init(
    executionIdentity: AnthropicAgentExecutionIdentity,
    mcpServers: [AnthropicAgentMCPServerURLDefinition],
    model: AnthropicAgentModelConfig,
    name: String,
    skills: [AnthropicAgentInlineAgentSkill],
    tools: [AnthropicAgentInlineAgentTool],
    kind: AnthropicAgentInlineAgent.Kind,
    description: String? = nil,
    system: String? = nil
  ) {
    self.description = description
    self.executionIdentity = executionIdentity
    self.mcpServers = mcpServers
    self.model = model
    self.name = name
    self.skills = skills
    self.system = system
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case executionIdentity = "execution_identity"
    case mcpServers = "mcp_servers"
    case model
    case name
    case skills
    case system
    case tools
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case inline = "inline"
  }
}
