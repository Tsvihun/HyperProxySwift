//
//  AnthropicBetaManagedAgentsBedrockSessionAgentUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockSessionAgentUpdateParam: Codable, Sendable {
  public var mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServerParams]?
  public var tools: [AnthropicBetaManagedAgentsBedrockAgentToolParams]?

  public init(
    mcpServers: [AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServerParams]? = nil,
    tools: [AnthropicBetaManagedAgentsBedrockAgentToolParams]? = nil
  ) {
    self.mcpServers = mcpServers
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case mcpServers = "mcp_servers"
    case tools
  }
}
