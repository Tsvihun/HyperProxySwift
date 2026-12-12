//
//  AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent: Codable, Sendable {
  public var content:
    [AnthropicBetaBedrockSessionsManagedAgentsBedrockUserCustomToolResultEventContent]?
  public var customToolUseId: String
  public var id: String
  public var isError: Bool?
  public var processedAt: String?
  public var sentBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var sessionThreadId: String?
  public var kind: AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent.Kind

  public init(
    customToolUseId: String,
    id: String,
    kind: AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent.Kind,
    content: [AnthropicBetaBedrockSessionsManagedAgentsBedrockUserCustomToolResultEventContent]? =
      nil,
    isError: Bool? = nil,
    processedAt: String? = nil,
    sentBy: AnthropicBetaManagedAgentsCallerIdentity? = nil,
    sessionThreadId: String? = nil
  ) {
    self.content = content
    self.customToolUseId = customToolUseId
    self.id = id
    self.isError = isError
    self.processedAt = processedAt
    self.sentBy = sentBy
    self.sessionThreadId = sessionThreadId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case customToolUseId = "custom_tool_use_id"
    case id
    case isError = "is_error"
    case processedAt = "processed_at"
    case sentBy = "sent_by"
    case sessionThreadId = "session_thread_id"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case userCustomToolResult = "user.custom_tool_result"
  }
}
