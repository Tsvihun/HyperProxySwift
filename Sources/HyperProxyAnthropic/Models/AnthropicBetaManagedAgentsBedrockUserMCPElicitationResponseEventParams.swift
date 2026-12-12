//
//  AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEventParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEventParams: Codable,
  Sendable
{
  public var mcpElicitationId: String
  public var response: AnthropicBetaManagedAgentsBedrockMCPElicitationResponseParam
  public var kind: AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEventParams.Kind

  public init(
    mcpElicitationId: String,
    response: AnthropicBetaManagedAgentsBedrockMCPElicitationResponseParam,
    kind: AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEventParams.Kind
  ) {
    self.mcpElicitationId = mcpElicitationId
    self.response = response
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case mcpElicitationId = "mcp_elicitation_id"
    case response
    case kind = "type"
  }

  public enum Kind: String,
    Codable, Hashable, Sendable
  {
    case userMcpElicitationResponse = "user.mcp_elicitation_response"
  }
}
