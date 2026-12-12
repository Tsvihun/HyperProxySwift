//
//  AnthropicAgentThreadMessageSentEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentThreadMessageSentEvent: Codable, Sendable {
  public var content: [AnthropicAgentThreadMessageSentEventContent]
  public var id: String
  public var processedAt: String
  public var toAgentName: String?
  public var toSessionThreadId: String
  public var kind: AnthropicAgentThreadMessageSentEvent.Kind

  public init(
    content: [AnthropicAgentThreadMessageSentEventContent],
    id: String,
    processedAt: String,
    toSessionThreadId: String,
    kind: AnthropicAgentThreadMessageSentEvent.Kind,
    toAgentName: String? = nil
  ) {
    self.content = content
    self.id = id
    self.processedAt = processedAt
    self.toAgentName = toAgentName
    self.toSessionThreadId = toSessionThreadId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case processedAt = "processed_at"
    case toAgentName = "to_agent_name"
    case toSessionThreadId = "to_session_thread_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case agentThreadMessageSent = "agent.thread_message_sent"
  }
}
