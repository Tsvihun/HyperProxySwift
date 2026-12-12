//
//  AnthropicAgentBedrockSessionAgentUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockSessionAgentUpdateParam: Codable, Sendable {
  public var mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServerParams]?
  public var tools: [AnthropicAgentBedrockAgentToolParams]?

  public init(
    mcpServers: [AnthropicAgentAWSAgentCoreGatewayMCPServerParams]? = nil,
    tools: [AnthropicAgentBedrockAgentToolParams]? = nil
  ) {
    self.mcpServers = mcpServers
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case mcpServers = "mcp_servers"
    case tools
  }
}
