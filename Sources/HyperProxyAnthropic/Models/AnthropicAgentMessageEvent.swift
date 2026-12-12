//
//  AnthropicAgentMessageEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentMessageEvent: Codable, Sendable {
  public var content: [AnthropicAgentMessageEventContent]
  public var id: String
  public var processedAt: String
  public var kind: AnthropicAgentMessageEvent.Kind

  public init(
    content: [AnthropicAgentMessageEventContent],
    id: String,
    processedAt: String,
    kind: AnthropicAgentMessageEvent.Kind
  ) {
    self.content = content
    self.id = id
    self.processedAt = processedAt
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case processedAt = "processed_at"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentMessage = "agent.message"
  }
}
