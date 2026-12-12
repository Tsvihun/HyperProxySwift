//
//  OpenAISessionEventAgentSessionTurnReasoningSummaryTextDelta.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionTurnReasoningSummaryTextDelta: Codable, Sendable {
  public var delta: String
  public var eventId: String
  public var itemId: String
  public var obfuscation: String?
  public var outputIndex: Int64
  public var sessionId: String
  public var summaryIndex: Int64
  public var turnId: String
  public var kind: OpenAISessionEventAgentSessionTurnReasoningSummaryTextDelta.Kind

  public init(
    delta: String,
    eventId: String,
    itemId: String,
    outputIndex: Int64,
    sessionId: String,
    summaryIndex: Int64,
    turnId: String,
    kind: OpenAISessionEventAgentSessionTurnReasoningSummaryTextDelta.Kind =
      .agentSessionTurnReasoningSummaryTextDelta,
    obfuscation: String? = nil
  ) {
    self.delta = delta
    self.eventId = eventId
    self.itemId = itemId
    self.obfuscation = obfuscation
    self.outputIndex = outputIndex
    self.sessionId = sessionId
    self.summaryIndex = summaryIndex
    self.turnId = turnId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case delta
    case eventId = "event_id"
    case itemId = "item_id"
    case obfuscation
    case outputIndex = "output_index"
    case sessionId = "session_id"
    case summaryIndex = "summary_index"
    case turnId = "turn_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionTurnReasoningSummaryTextDelta =
      "agent.session.turn.reasoning_summary_text.delta"
  }
}
