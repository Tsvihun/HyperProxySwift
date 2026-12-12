//
//  AnthropicAgentSessionAgentUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSessionAgentUpdateParam: Codable, Sendable {
  public var mcpServers: [AnthropicAgentURLMCPServerParams]?
  public var tools: [AnthropicAgentSessionAgentUpdateParamTool]?

  public init(
    mcpServers: [AnthropicAgentURLMCPServerParams]? = nil,
    tools: [AnthropicAgentSessionAgentUpdateParamTool]? = nil
  ) {
    self.mcpServers = mcpServers
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case mcpServers = "mcp_servers"
    case tools
  }
}
