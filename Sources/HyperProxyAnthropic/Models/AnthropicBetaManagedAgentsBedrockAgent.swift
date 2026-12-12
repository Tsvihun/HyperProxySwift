//
//  AnthropicBetaManagedAgentsBedrockAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockAgent: Codable, Sendable {
  public var archivedAt: String?
  public var createdAt: String
  public var createdBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var description: String?
  public var executionIdentity: AnthropicBetaManagedAgentsAWSRoleExecutionIdentity?
  public var id: String
  public var mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer]
  public var metadata: [String: String]
  public var model: AnthropicBetaManagedAgentsModelConfig
  public var multiagent: AnthropicBetaManagedAgentsBedrockMultiagentCoordinator?
  public var name: String
  public var resourceArn: String?
  public var skills: [AnthropicBetaManagedAgentsSandboxSkill]
  public var system: String?
  public var tools: [AnthropicBetaManagedAgentsBedrockAgentTool]
  public var kind: AnthropicBetaManagedAgentsBedrockAgent.Kind
  public var updatedAt: String
  public var version: Int

  public init(
    createdAt: String,
    id: String,
    mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer],
    metadata: [String: String],
    model: AnthropicBetaManagedAgentsModelConfig,
    name: String,
    skills: [AnthropicBetaManagedAgentsSandboxSkill],
    tools: [AnthropicBetaManagedAgentsBedrockAgentTool],
    kind: AnthropicBetaManagedAgentsBedrockAgent.Kind,
    updatedAt: String,
    version: Int,
    archivedAt: String? = nil,
    createdBy: AnthropicBetaManagedAgentsCallerIdentity? = nil,
    description: String? = nil,
    executionIdentity: AnthropicBetaManagedAgentsAWSRoleExecutionIdentity? = nil,
    multiagent: AnthropicBetaManagedAgentsBedrockMultiagentCoordinator? = nil,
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
