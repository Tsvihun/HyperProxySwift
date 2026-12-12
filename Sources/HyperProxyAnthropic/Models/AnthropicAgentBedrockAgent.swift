//
//  AnthropicAgentBedrockAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockAgent: Codable, Sendable {
  public var archivedAt: String?
  public var createdAt: String
  public var createdBy: AnthropicAgentCallerIdentity?
  public var description: String?
  public var executionIdentity: AnthropicAgentAWSRoleExecutionIdentity?
  public var id: String
  public var mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServer]
  public var metadata: [String: String]
  public var model: AnthropicAgentModelConfig
  public var multiagent: AnthropicAgentBedrockMultiagentCoordinator?
  public var name: String
  public var resourceArn: String?
  public var skills: [AnthropicAgentSandboxSkill]
  public var system: String?
  public var tools: [AnthropicAgentBedrockAgentTool]
  public var kind: AnthropicAgentBedrockAgent.Kind
  public var updatedAt: String
  public var version: Int

  public init(
    createdAt: String,
    id: String,
    mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServer],
    metadata: [String: String],
    model: AnthropicAgentModelConfig,
    name: String,
    skills: [AnthropicAgentSandboxSkill],
    tools: [AnthropicAgentBedrockAgentTool],
    kind: AnthropicAgentBedrockAgent.Kind,
    updatedAt: String,
    version: Int,
    archivedAt: String? = nil,
    createdBy: AnthropicAgentCallerIdentity? = nil,
    description: String? = nil,
    executionIdentity: AnthropicAgentAWSRoleExecutionIdentity? = nil,
    multiagent: AnthropicAgentBedrockMultiagentCoordinator? = nil,
    resourceArn: String? = nil,
    system: String? = nil
  ) {
    self.archivedAt = archivedAt
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.description = description
    self.executionIdentity = executionIdentity
    self.id = id
    self.mcpServers = mcpServers
    self.metadata = metadata
    self.model = model
    self.multiagent = multiagent
    self.name = name
    self.resourceArn = resourceArn
    self.skills = skills
    self.system = system
    self.tools = tools
    self.kind = kind
    self.updatedAt = updatedAt
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case archivedAt = "archived_at"
    case createdAt = "created_at"
    case createdBy = "created_by"
    case description
    case executionIdentity = "execution_identity"
    case id
    case mcpServers = "mcp_servers"
    case metadata
    case model
    case multiagent
    case name
    case resourceArn = "resource_arn"
    case skills
    case system
    case tools
    case kind = "type"
    case updatedAt = "updated_at"
    case version
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agent = "agent"
  }
}
