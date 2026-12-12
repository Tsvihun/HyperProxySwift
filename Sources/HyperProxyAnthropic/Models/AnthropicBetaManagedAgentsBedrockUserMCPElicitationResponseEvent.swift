//
//  AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent: Codable, Sendable {
  public var id: String
  public var mcpElicitationId: String
  public var processedAt: String?
  public var response: AnthropicBetaManagedAgentsBedrockMCPElicitationResponse
  public var sentBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var sessionThreadId: String?
  public var kind: AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent.Kind

  public init(
    id: String,
    mcpElicitationId: String,
    response: AnthropicBetaManagedAgentsBedrockMCPElicitationResponse,
    kind: AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent.Kind,
    processedAt: String? = nil,
    sentBy: AnthropicBetaManagedAgentsCallerIdentity? = nil,
    sessionThreadId: String? = nil
  ) {
    self.id = id
    self.mcpElicitationId = mcpElicitationId
    self.processedAt = processedAt
    self.response = response
    self.sentBy = sentBy
    self.sessionThreadId = sessionThreadId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case mcpElicitationId = "mcp_elicitation_id"
    case processedAt = "processed_at"
    case response
    case sentBy = "sent_by"
    case sessionThreadId = "session_thread_id"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case userMcpElicitationResponse = "user.mcp_elicitation_response"
  }
}
