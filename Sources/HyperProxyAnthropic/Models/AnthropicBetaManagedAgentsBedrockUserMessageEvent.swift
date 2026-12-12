//
//  AnthropicBetaManagedAgentsBedrockUserMessageEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserMessageEvent: Codable, Sendable {
  public var content: [AnthropicBetaBedrockSessionsManagedAgentsBedrockUserMessageEventContent]
  public var id: String
  public var processedAt: String?
  public var sentBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var kind: AnthropicBetaManagedAgentsBedrockUserMessageEvent.Kind

  public init(
    content: [AnthropicBetaBedrockSessionsManagedAgentsBedrockUserMessageEventContent],
    id: String,
    kind: AnthropicBetaManagedAgentsBedrockUserMessageEvent.Kind,
    processedAt: String? = nil,
    sentBy: AnthropicBetaManagedAgentsCallerIdentity? = nil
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
    case userMessage = "user.message"
  }
}
