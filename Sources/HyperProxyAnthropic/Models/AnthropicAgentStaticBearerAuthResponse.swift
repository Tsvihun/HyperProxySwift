//
//  AnthropicAgentStaticBearerAuthResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentStaticBearerAuthResponse: Codable, Sendable {
  public var mcpServerUrl: String
  public var kind: AnthropicAgentStaticBearerAuthResponse.Kind

  public init(
    mcpServerUrl: String,
    kind: AnthropicAgentStaticBearerAuthResponse.Kind
  ) {
    self.mcpServerUrl = mcpServerUrl
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case mcpServerUrl = "mcp_server_url"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case staticBearer = "static_bearer"
  }
}
