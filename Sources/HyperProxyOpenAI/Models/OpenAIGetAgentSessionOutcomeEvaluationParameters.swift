//
//  OpenAIGetAgentSessionOutcomeEvaluationParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIGetAgentSessionOutcomeEvaluationParameters: Codable, Sendable {
  public var evaluationId: String
  public var outcomeId: String
  public var sessionId: String

  public init(
    evaluationId: String,
    outcomeId: String,
    sessionId: String
  ) {
    self.evaluationId = evaluationId
    self.outcomeId = outcomeId
    self.sessionId = sessionId
  }

  enum CodingKeys: String, CodingKey {
    case evaluationId = "evaluation_id"
    case outcomeId = "outcome_id"
    case sessionId = "session_id"
  }
}
