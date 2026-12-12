//
//  AnthropicAgentBedrockSystemMessageEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockSystemMessageEvent: Codable, Sendable {
  public var content: [AnthropicAgentSystemContentBlock]
  public var id: String
  public var processedAt: String?
  public var sentBy: AnthropicAgentCallerIdentity?
  public var kind: AnthropicAgentBedrockSystemMessageEvent.Kind

  public init(
    content: [AnthropicAgentSystemContentBlock],
    id: String,
    kind: AnthropicAgentBedrockSystemMessageEvent.Kind,
    processedAt: String? = nil,
    sentBy: AnthropicAgentCallerIdentity? = nil
  ) {
    self.content = content
    self.id = id
    self.processedAt = processedAt
    self.sentBy = sentBy
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case processedAt = "processed_at"
    case sentBy = "sent_by"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case systemMessage = "system.message"
  }
}
