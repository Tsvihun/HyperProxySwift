//
//  AnthropicBetaManagedAgentsBedrockSessionAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockSessionAgent: Codable, Sendable {
  public var description: String?
  public var id: String
  public var mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer]
  public var model: AnthropicBetaManagedAgentsModelConfig
  public var multiagent: AnthropicBetaManagedAgentsBedrockSessionMultiagentCoordinator?
  public var name: String
  public var skills: [AnthropicBetaManagedAgentsSandboxSkill]
  public var system: String?
  public var tools: [AnthropicBetaManagedAgentsBedrockAgentTool]
  public var kind: AnthropicBetaManagedAgentsBedrockSessionAgent.Kind
  public var version: Int

  public init(
    id: String,
    mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer],
    model: AnthropicBetaManagedAgentsModelConfig,
    name: String,
    skills: [AnthropicBetaManagedAgentsSandboxSkill],
    tools: [AnthropicBetaManagedAgentsBedrockAgentTool],
    kind: AnthropicBetaManagedAgentsBedrockSessionAgent.Kind,
    version: Int,
    description: String? = nil,
    multiagent: AnthropicBetaManagedAgentsBedrockSessionMultiagentCoordinator? = nil,
    system: String? = nil
  ) {
    self.description = description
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
