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
  public var mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServerParams]?
  public var metadata: [String: String?]?
  public var model: AnthropicBetaBedrockBedrockAgentUpdateParamsModel?
  public var multiagent: AnthropicBetaManagedAgentsBedrockMultiagentCoordinatorParams?
  public var name: String?
  public var skills: [AnthropicBetaManagedAgentsSandboxSkillParams]?
  public var system: String?
  public var tools: [AnthropicBetaManagedAgentsBedrockAgentToolParams]?
  public var version: Int?

  public init(
    description: String? = nil,
    mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServerParams]? = nil,
    metadata: [String: String?]? = nil,
    model: AnthropicBetaBedrockBedrockAgentUpdateParamsModel? = nil,
    multiagent: AnthropicBetaManagedAgentsBedrockMultiagentCoordinatorParams? = nil,
    name: String? = nil,
    skills: [AnthropicBetaManagedAgentsSandboxSkillParams]? = nil,
    system: String? = nil,
    tools: [AnthropicBetaManagedAgentsBedrockAgentToolParams]? = nil,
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
