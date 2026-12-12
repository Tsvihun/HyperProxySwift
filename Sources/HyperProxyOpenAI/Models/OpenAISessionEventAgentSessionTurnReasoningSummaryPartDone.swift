//
//  OpenAISessionEventAgentSessionTurnReasoningSummaryPartDone.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionTurnReasoningSummaryPartDone: Codable, Sendable {
  public var eventId: String
  public var itemId: String
  public var obfuscation: String?
  public var outputIndex: Int64
  public var part: OpenAISummaryTextResource
  public var sessionId: String
  public var status: OpenAISessionEventAgentSessionTurnReasoningSummaryPartDone.Status?
  public var summaryIndex: Int64
  public var turnId: String
  public var kind: OpenAISessionEventAgentSessionTurnReasoningSummaryPartDone.Kind

  public init(
    eventId: String,
    itemId: String,
    outputIndex: Int64,
    part: OpenAISummaryTextResource,
    sessionId: String,
    summaryIndex: Int64,
    turnId: String,
    status: OpenAISessionEventAgentSessionTurnReasoningSummaryPartDone.Status? = .incomplete,
    kind: OpenAISessionEventAgentSessionTurnReasoningSummaryPartDone.Kind =
      .agentSessionTurnReasoningSummaryPartDone,
    obfuscation: String? = nil
  ) {
    self.eventId = eventId
    self.itemId = itemId
    self.obfuscation = obfuscation
    self.outputIndex = outputIndex
    self.part = part
    self.sessionId = sessionId
    self.status = status
    self.summaryIndex = summaryIndex
    self.turnId = turnId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case itemId = "item_id"
    case obfuscation
    case outputIndex = "output_index"
    case part
    case sessionId = "session_id"
    case status
    case summaryIndex = "summary_index"
    case turnId = "turn_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionTurnReasoningSummaryPartDone = "agent.session.turn.reasoning_summary_part.done"
  }

  public enum Status: String, Codable,
    Hashable, Sendable
  {
    case incomplete = "incomplete"
  }
}
