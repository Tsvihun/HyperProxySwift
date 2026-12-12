//
//  AnthropicAgentSpanOutcomeEvaluationEndEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSpanOutcomeEvaluationEndEvent: Codable, Sendable {
  public var explanation: String
  public var id: String
  public var iteration: Int
  public var outcomeEvaluationStartId: String
  public var outcomeId: String
  public var processedAt: String
  public var result: String
  public var kind: AnthropicAgentSpanOutcomeEvaluationEndEvent.Kind
  public var usage: AnthropicAgentSpanModelUsage

  public init(
    explanation: String,
    id: String,
    iteration: Int,
    outcomeEvaluationStartId: String,
    outcomeId: String,
    processedAt: String,
    result: String,
    kind: AnthropicAgentSpanOutcomeEvaluationEndEvent.Kind,
    usage: AnthropicAgentSpanModelUsage
  ) {
    self.explanation = explanation
    self.id = id
    self.iteration = iteration
    self.outcomeEvaluationStartId = outcomeEvaluationStartId
    self.outcomeId = outcomeId
    self.processedAt = processedAt
    self.result = result
    self.kind = kind
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case explanation
    case id
    case iteration
    case outcomeEvaluationStartId = "outcome_evaluation_start_id"
    case outcomeId = "outcome_id"
    case processedAt = "processed_at"
    case result
    case kind = "type"
    case usage
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case spanOutcomeEvaluationEnd = "span.outcome_evaluation_end"
  }
}
