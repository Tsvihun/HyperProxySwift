//
//  OpenAIBetaMCPListTools.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaMCPListTools: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var error: String?
  public var id: String
  public var serverLabel: String
  public var tools: [OpenAIBetaMCPListToolsTool]
  public var kind: OpenAIMcpListToolsKind

  public init(
    id: String,
    serverLabel: String,
    tools: [OpenAIBetaMCPListToolsTool],
    kind: OpenAIMcpListToolsKind = .mcpListTools,
    agent: OpenAIBetaAgentTag? = nil,
    error: String? = nil
  ) {
    self.agent = agent
    self.error = error
    self.id = id
    self.serverLabel = serverLabel
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case error
    case id
    case serverLabel = "server_label"
    case tools
    case kind = "type"
  }
}
