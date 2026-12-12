//
//  AnthropicAgentBedrockAgentWithOverridesParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockAgentWithOverridesParams: Codable, Sendable {
  public var id: String
  public var mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServerParams]?
  public var model: AnthropicBetaBedrockAgentWithOverridesParamsModel?
  public var skills: [AnthropicAgentSandboxSkillParams]?
  public var system: String?
  public var tools: [AnthropicAgentBedrockAgentToolParams]?
  public var kind: AnthropicAgentBedrockAgentWithOverridesParams.Kind
  public var version: Int?

  public init(
    id: String,
    kind: AnthropicAgentBedrockAgentWithOverridesParams.Kind,
    mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServerParams]? = nil,
    model: AnthropicBetaBedrockAgentWithOverridesParamsModel? = nil,
    skills: [AnthropicAgentSandboxSkillParams]? = nil,
    system: String? = nil,
    tools: [AnthropicAgentBedrockAgentToolParams]? = nil,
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
