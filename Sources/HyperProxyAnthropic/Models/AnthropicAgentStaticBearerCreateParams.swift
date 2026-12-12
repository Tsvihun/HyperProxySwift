//
//  AnthropicAgentStaticBearerCreateParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentStaticBearerCreateParams: Codable, Sendable {
  public var mcpServerUrl: String
  public var token: String
  public var kind: AnthropicAgentStaticBearerCreateParams.Kind

  public init(
    mcpServerUrl: String,
    token: String,
    kind: AnthropicAgentStaticBearerCreateParams.Kind
  ) {
    self.mcpServerUrl = mcpServerUrl
    self.token = token
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case mcpServerUrl = "mcp_server_url"
    case token
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case staticBearer = "static_bearer"
  }
}
