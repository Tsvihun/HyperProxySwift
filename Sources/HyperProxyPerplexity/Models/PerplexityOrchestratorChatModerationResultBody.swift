//
//  PerplexityOrchestratorChatModerationResultBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatModerationResultBody: Codable, Sendable {
  public var categories: [String: Bool]
  public var categoryAppliedInputTypes: [String: [PerplexityOrchestratorChatModerationInputType]]
  public var categoryScores: [String: Double]
  public var flagged: Bool
  public var model: String
  public var kind: PerplexityOrchestratorChatModerationResultBody.Kind

  public init(
    categories: [String: Bool],
    categoryAppliedInputTypes: [String: [PerplexityOrchestratorChatModerationInputType]],
    categoryScores: [String: Double],
    flagged: Bool,
    model: String,
    kind: PerplexityOrchestratorChatModerationResultBody.Kind
  ) {
    self.categories = categories
    self.categoryAppliedInputTypes = categoryAppliedInputTypes
    self.categoryScores = categoryScores
    self.flagged = flagged
    self.model = model
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case categories
    case categoryAppliedInputTypes = "category_applied_input_types"
    case categoryScores = "category_scores"
    case flagged
    case model
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case moderationResult = "moderation_result"
  }
}
