//
//  OpenAICSAMModerationResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICSAMModerationResult: Codable, Sendable {
  public var categories: OpenAICSAMCategoryFlags
  public var categoryAppliedInputTypes: OpenAICSAMCategoryAppliedInputTypes
  public var categoryScores: OpenAICSAMCategoryScores
  public var flagged: Bool

  public init(
    categories: OpenAICSAMCategoryFlags,
    categoryAppliedInputTypes: OpenAICSAMCategoryAppliedInputTypes,
    categoryScores: OpenAICSAMCategoryScores,
    flagged: Bool
  ) {
    self.categories = categories
    self.categoryAppliedInputTypes = categoryAppliedInputTypes
    self.categoryScores = categoryScores
    self.flagged = flagged
  }

  enum CodingKeys: String, CodingKey {
    case categories
    case categoryAppliedInputTypes = "category_applied_input_types"
    case categoryScores = "category_scores"
    case flagged
  }
}
