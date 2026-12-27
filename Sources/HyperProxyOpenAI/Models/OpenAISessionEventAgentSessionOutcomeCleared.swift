//
//  OpenAISessionEventAgentSessionOutcomeCleared.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionOutcomeCleared: Codable, Sendable {
  public var eventId: String
  public var obfuscation: String?
  public var outcomeId: String
  public var sessionId: String
  public var kind: OpenAISessionEventAgentSessionOutcomeCleared.Kind

  public init(
    eventId: String,
    outcomeId: String,
    sessionId: String,
    kind: OpenAISessionEventAgentSessionOutcomeCleared.Kind = .agentSessionOutcomeCleared,
    obfuscation: String? = nil
  ) {
    self.eventId = eventId
    self.obfuscation = obfuscation
    self.outcomeId = outcomeId
    self.sessionId = sessionId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case obfuscation
    case outcomeId = "outcome_id"
    case sessionId = "session_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionOutcomeCleared = "agent.session.outcome.cleared"
  }
}
