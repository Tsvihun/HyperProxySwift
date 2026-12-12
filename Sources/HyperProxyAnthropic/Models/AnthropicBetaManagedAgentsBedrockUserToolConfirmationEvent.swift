//
//  AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent: Codable, Sendable {
  public var denyMessage: String?
  public var id: String
  public var processedAt: String?
  public var result: AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent.ResultValue
  public var sentBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var sessionThreadId: String?
  public var toolUseId: String
  public var kind: AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent.Kind

  public init(
    id: String,
    result: AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent.ResultValue,
    toolUseId: String,
    kind: AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent.Kind,
    denyMessage: String? = nil,
    processedAt: String? = nil,
    sentBy: AnthropicBetaManagedAgentsCallerIdentity? = nil,
    sessionThreadId: String? = nil
  ) {
    self.denyMessage = denyMessage
    self.id = id
    self.processedAt = processedAt
    self.result = result
    self.sentBy = sentBy
    self.sessionThreadId = sessionThreadId
    self.toolUseId = toolUseId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case denyMessage = "deny_message"
    case id
    case processedAt = "processed_at"
    case result
    case sentBy = "sent_by"
    case sessionThreadId = "session_thread_id"
    case toolUseId = "tool_use_id"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case userToolConfirmation = "user.tool_confirmation"
  }

  public enum ResultValue: String, Codable,
    Hashable, Sendable
  {
    case allow = "allow"
    case deny = "deny"
  }
}
