//
//  ElevenLabsConversationHistoryEvaluationCriteriaResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConversationHistoryEvaluationCriteriaResult: Codable, Sendable {
  public var criteriaId: String
  public var maxScore: Int?
  public var name: String?
  public var rationale: String
  public var result: ElevenLabsEvaluationSuccessResult
  public var score: Int?
  public var scoringMode: ElevenLabsCriteriaScoringMode?
  public var weight: Double?

  public init(
    criteriaId: String,
    rationale: String,
    result: ElevenLabsEvaluationSuccessResult,
    maxScore: Int? = nil,
    name: String? = nil,
    score: Int? = nil,
    scoringMode: ElevenLabsCriteriaScoringMode? = nil,
    weight: Double? = nil
  ) {
    self.criteriaId = criteriaId
    self.maxScore = maxScore
    self.name = name
    self.rationale = rationale
    self.result = result
    self.score = score
    self.scoringMode = scoringMode
    self.weight = weight
  }

  enum CodingKeys: String, CodingKey {
    case criteriaId = "criteria_id"
    case maxScore = "max_score"
    case name
    case rationale
    case result
    case score
    case scoringMode = "scoring_mode"
    case weight
  }
}
