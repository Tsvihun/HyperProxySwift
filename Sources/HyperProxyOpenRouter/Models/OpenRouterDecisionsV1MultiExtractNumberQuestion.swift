//
//  OpenRouterDecisionsV1MultiExtractNumberQuestion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1MultiExtractNumberQuestion: Codable, Sendable {
  public var criteria: OpenRouterDecisionsV1MultiExtractNumberQuestion.Criteria?
  public var instructions: String?
  public var kind: OpenRouterDecisionsV1MultiExtractNumberQuestion.Kind

  public init(
    kind: OpenRouterDecisionsV1MultiExtractNumberQuestion.Kind,
    criteria: OpenRouterDecisionsV1MultiExtractNumberQuestion.Criteria? = nil,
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
    public var decimals: Int?
    public var integer: Bool?
    public var nullThreshold: Double?
    public var unit: String?

    public init(
      decimals: Int? = nil,
      integer: Bool? = nil,
      nullThreshold: Double? = nil,
      unit: String? = nil
    ) {
      self.decimals = decimals
      self.integer = integer
      self.nullThreshold = nullThreshold
      self.unit = unit
    }

    enum CodingKeys: String, CodingKey {
      case decimals
      case integer
      case nullThreshold = "null_threshold"
      case unit
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case multiExtractNumber = "multi_extract_number"
  }
}
