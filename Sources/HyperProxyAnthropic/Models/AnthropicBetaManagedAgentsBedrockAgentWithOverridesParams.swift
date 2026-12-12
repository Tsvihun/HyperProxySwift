//
//  AnthropicBetaManagedAgentsBedrockAgentWithOverridesParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockAgentWithOverridesParams: Codable, Sendable {
  public var id: String
  public var mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServerParams]?
  public var model: AnthropicBetaBedrockManagedAgentsBedrockAgentWithOverridesParamsModel?
  public var skills: [AnthropicBetaManagedAgentsSandboxSkillParams]?
  public var system: String?
  public var tools: [AnthropicBetaManagedAgentsBedrockAgentToolParams]?
  public var kind: AnthropicBetaManagedAgentsBedrockAgentWithOverridesParams.Kind
  public var version: Int?

  public init(
    id: String,
    kind: AnthropicBetaManagedAgentsBedrockAgentWithOverridesParams.Kind,
    mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServerParams]? = nil,
    model: AnthropicBetaBedrockManagedAgentsBedrockAgentWithOverridesParamsModel? = nil,
    skills: [AnthropicBetaManagedAgentsSandboxSkillParams]? = nil,
    system: String? = nil,
    tools: [AnthropicBetaManagedAgentsBedrockAgentToolParams]? = nil,
    version: Int? = nil
  ) {
    self.id = id
    self.mcpServers = mcpServers
    self.model = model
    self.skills = skills
    self.system = system
    self.tools = tools
    self.kind = kind
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case id
    case mcpServers = "mcp_servers"
    case model
    case skills
    case system
    case tools
    case kind = "type"
    case version
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case agentWithOverrides = "agent_with_overrides"
  }
}
