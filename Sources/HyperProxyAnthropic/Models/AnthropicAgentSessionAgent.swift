//
//  AnthropicAgentSessionAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSessionAgent: Codable, Sendable {
  public var description: String?
  public var executionIdentity: AnthropicAgentExecutionIdentity
  public var id: String
  public var mcpServers: [AnthropicAgentMCPServerURLDefinition]
  public var model: AnthropicAgentModelConfig
  public var multiagent: AnthropicAgentSessionMultiagent?
  public var name: String
  public var skills: [AnthropicAgentSessionAgentSkill]
  public var system: String?
  public var tools: [AnthropicAgentSessionAgentTool]
  public var kind: AnthropicAgentSessionAgent.Kind
  public var version: Int

  public init(
    executionIdentity: AnthropicAgentExecutionIdentity,
    id: String,
    mcpServers: [AnthropicAgentMCPServerURLDefinition],
    model: AnthropicAgentModelConfig,
    name: String,
    skills: [AnthropicAgentSessionAgentSkill],
    tools: [AnthropicAgentSessionAgentTool],
    kind: AnthropicAgentSessionAgent.Kind,
    version: Int,
    description: String? = nil,
    multiagent: AnthropicAgentSessionMultiagent? = nil,
    system: String? = nil
  ) {
    self.description = description
    self.executionIdentity = executionIdentity
    self.id = id
    self.mcpServers = mcpServers
    self.model = model
    self.multiagent = multiagent
    self.name = name
    self.skills = skills
    self.system = system
    self.tools = tools
    self.kind = kind
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case description
    case executionIdentity = "execution_identity"
    case id
    case mcpServers = "mcp_servers"
    case model
    case multiagent
    case name
    case skills
    case system
    case tools
    case kind = "type"
    case version
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agent = "agent"
  }
}
