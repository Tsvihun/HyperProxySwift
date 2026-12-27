//
//  OpenRouterDecisionsV1MultiExtractTextQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1MultiExtractTextQuestion: Codable, Sendable {
  public var criteria: OpenRouterDecisionsV1MultiExtractTextQuestion.Criteria?
  public var instructions: String?
  public var kind: OpenRouterDecisionsV1MultiExtractTextQuestion.Kind

  public init(
    kind: OpenRouterDecisionsV1MultiExtractTextQuestion.Kind,
    criteria: OpenRouterDecisionsV1MultiExtractTextQuestion.Criteria? = nil,
    instructions: String? = nil
  ) {
    self.criteria = criteria
    self.instructions = instructions
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case criteria
    case instructions
    case kind = "type"
  }

  public struct Criteria: Codable, Sendable {
    public var nullThreshold: Double?
    public var unit: String?

    public init(
      nullThreshold: Double? = nil,
      unit: String? = nil
    ) {
      self.nullThreshold = nullThreshold
      self.unit = unit
    }

    enum CodingKeys: String, CodingKey {
      case nullThreshold = "null_threshold"
      case unit
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case multiExtractText = "multi_extract_text"
  }
}
