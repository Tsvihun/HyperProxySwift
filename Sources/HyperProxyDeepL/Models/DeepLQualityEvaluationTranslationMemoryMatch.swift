//
//  DeepLQualityEvaluationTranslationMemoryMatch.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLQualityEvaluationTranslationMemoryMatch: Codable, Sendable {
  public var matchScore: Double
  public var source: String
  public var target: String
  public var translationMemoryId: String?

  public init(
    matchScore: Double,
    source: String,
    target: String,
    translationMemoryId: String?
  ) {
    self.matchScore = matchScore
    self.source = source
    self.target = target
    self.translationMemoryId = translationMemoryId
  }

  enum CodingKeys: String, CodingKey {
    case matchScore = "match_score"
    case source
    case target
    case translationMemoryId = "translation_memory_id"
  }
}
