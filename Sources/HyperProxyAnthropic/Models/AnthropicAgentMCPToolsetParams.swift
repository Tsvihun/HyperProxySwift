//
//  AnthropicAgentMCPToolsetParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentMCPToolsetParams: Codable, Sendable {
  public var configs: [AnthropicAgentMCPToolConfigParams]?
  public var defaultConfig: AnthropicAgentMCPToolsetDefaultConfigParams?
  public var mcpServerName: String
  public var kind: AnthropicAgentMCPToolsetParams.Kind

  public init(
    mcpServerName: String,
    kind: AnthropicAgentMCPToolsetParams.Kind,
    configs: [AnthropicAgentMCPToolConfigParams]? = nil,
    defaultConfig: AnthropicAgentMCPToolsetDefaultConfigParams? = nil
  ) {
    self.configs = configs
    self.defaultConfig = defaultConfig
    self.mcpServerName = mcpServerName
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case configs
    case defaultConfig = "default_config"
    case mcpServerName = "mcp_server_name"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcpToolset = "mcp_toolset"
  }
}
