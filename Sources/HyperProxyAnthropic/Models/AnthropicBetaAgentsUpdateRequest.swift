//
//  AnthropicBetaAgentsUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaAgentsUpdateRequest: Codable, Sendable {
  public var description: String?
  public var mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServerParams]?
  public var metadata: [String: String?]?
  public var model: AnthropicBetaBedrockAgentUpdateParamsModel?
  public var multiagent: AnthropicAgentBedrockMultiagentCoordinatorParams?
  public var name: String?
  public var skills: [AnthropicAgentSandboxSkillParams]?
  public var system: String?
  public var tools: [AnthropicAgentBedrockAgentToolParams]?
  public var version: Int?

  public init(
    description: String? = nil,
    mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServerParams]? = nil,
    metadata: [String: String?]? = nil,
    model: AnthropicBetaBedrockAgentUpdateParamsModel? = nil,
    multiagent: AnthropicAgentBedrockMultiagentCoordinatorParams? = nil,
    name: String? = nil,
    skills: [AnthropicAgentSandboxSkillParams]? = nil,
    system: String? = nil,
    tools: [AnthropicAgentBedrockAgentToolParams]? = nil,
    version: Int? = nil
  ) {
    self.description = description
    self.mcpServers = mcpServers
    self.metadata = metadata
    self.model = model
    self.multiagent = multiagent
    self.name = name
    self.skills = skills
    self.system = system
    self.tools = tools
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case description
    case mcpServers = "mcp_servers"
    case metadata
    case model
    case multiagent
    case name
    case skills
    case system
    case tools
    case version
  }
}
