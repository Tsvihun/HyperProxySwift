//
//  OpenAISessionEventAgentSessionOutcomeEvaluationCompleted.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionOutcomeEvaluationCompleted: Codable, Sendable {
  public var evaluation: OpenAIOutcomeEvaluationResource
  public var eventId: String
  public var obfuscation: String?
  public var sessionId: String
  public var turnId: String
  public var kind: OpenAISessionEventAgentSessionOutcomeEvaluationCompleted.Kind

  public init(
    evaluation: OpenAIOutcomeEvaluationResource,
    eventId: String,
    sessionId: String,
    turnId: String,
    kind: OpenAISessionEventAgentSessionOutcomeEvaluationCompleted.Kind =
      .agentSessionOutcomeEvaluationCompleted,
    obfuscation: String? = nil
  ) {
    self.evaluation = evaluation
    self.eventId = eventId
    self.obfuscation = obfuscation
    self.sessionId = sessionId
    self.turnId = turnId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case evaluation
    case eventId = "event_id"
    case obfuscation
    case sessionId = "session_id"
    case turnId = "turn_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionOutcomeEvaluationCompleted = "agent.session.outcome.evaluation.completed"
  }
}
