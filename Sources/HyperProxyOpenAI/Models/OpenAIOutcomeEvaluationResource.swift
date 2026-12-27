//
//  OpenAIOutcomeEvaluationResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOutcomeEvaluationResource: Codable, Sendable {
  public var error: OpenAIEvaluationErrorResource?
  public var feedback: String
  public var id: String
  public var iteration: Int64
  public var outcomeId: String
  public var sessionId: String
  public var status: OpenAIEvaluationStatusResource
  public var turnId: String
  public var usage: OpenAITokenUsageResource?
  public var verdict: OpenAIVerdictResource?

  public init(
    error: OpenAIEvaluationErrorResource?,
    feedback: String,
    id: String,
    iteration: Int64,
    outcomeId: String,
    sessionId: String,
    status: OpenAIEvaluationStatusResource,
    turnId: String,
    usage: OpenAITokenUsageResource?,
    verdict: OpenAIVerdictResource?
  ) {
    self.error = error
    self.feedback = feedback
    self.id = id
    self.iteration = iteration
    self.outcomeId = outcomeId
    self.sessionId = sessionId
    self.status = status
    self.turnId = turnId
    self.usage = usage
    self.verdict = verdict
  }

  enum CodingKeys: String, CodingKey {
    case error
    case feedback
    case id
    case iteration
    case outcomeId = "outcome_id"
    case sessionId = "session_id"
    case status
    case turnId = "turn_id"
    case usage
    case verdict
  }
}
