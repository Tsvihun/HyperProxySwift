//
//  OpenAISessionEventAgentSessionTurnOutputTextDelta.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionTurnOutputTextDelta: Codable, Sendable {
  public var contentIndex: Int64
  public var delta: String
  public var eventId: String
  public var itemId: String
  public var obfuscation: String?
  public var outputIndex: Int64
  public var sessionId: String
  public var turnId: String
  public var kind: OpenAISessionEventAgentSessionTurnOutputTextDelta.Kind

  public init(
    contentIndex: Int64,
    delta: String,
    eventId: String,
    itemId: String,
    outputIndex: Int64,
    sessionId: String,
    turnId: String,
    kind: OpenAISessionEventAgentSessionTurnOutputTextDelta.Kind = .agentSessionTurnOutputTextDelta,
    obfuscation: String? = nil
  ) {
    self.contentIndex = contentIndex
    self.delta = delta
    self.eventId = eventId
    self.itemId = itemId
    self.obfuscation = obfuscation
    self.outputIndex = outputIndex
    self.sessionId = sessionId
    self.turnId = turnId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case contentIndex = "content_index"
    case delta
    case eventId = "event_id"
    case itemId = "item_id"
    case obfuscation
    case outputIndex = "output_index"
    case sessionId = "session_id"
    case turnId = "turn_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionTurnOutputTextDelta = "agent.session.turn.output_text.delta"
  }
}
