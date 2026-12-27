//
//  OpenRouterDecisionsV1ExtractDateQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1ExtractDateQuestion: Codable, Sendable {
  public var criteria: OpenRouterDecisionsV1ExtractDateQuestion.Criteria?
  public var instructions: String?
  public var kind: OpenRouterDecisionsV1ExtractDateQuestion.Kind

  public init(
    kind: OpenRouterDecisionsV1ExtractDateQuestion.Kind,
    criteria: OpenRouterDecisionsV1ExtractDateQuestion.Criteria? = nil,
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
    case extractDate = "extract_date"
  }
}
