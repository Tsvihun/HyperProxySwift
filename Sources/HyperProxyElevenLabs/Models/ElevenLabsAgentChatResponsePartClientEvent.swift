//
//  ElevenLabsAgentChatResponsePartClientEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentChatResponsePartClientEvent: Codable, Sendable {
  public var textResponsePart: ElevenLabsAgentChatResponsePartClientEventData
  public var kind: ElevenLabsAgentChatResponsePartClientEvent.Kind?

  public init(
    textResponsePart: ElevenLabsAgentChatResponsePartClientEventData,
    kind: ElevenLabsAgentChatResponsePartClientEvent.Kind? = nil
  ) {
    self.textResponsePart = textResponsePart
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case textResponsePart = "text_response_part"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentChatResponsePart = "agent_chat_response_part"
  }
}
