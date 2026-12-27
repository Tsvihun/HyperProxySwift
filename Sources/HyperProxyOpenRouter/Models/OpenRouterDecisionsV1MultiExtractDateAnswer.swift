//
//  OpenRouterDecisionsV1MultiExtractDateAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1MultiExtractDateAnswer: Codable, Sendable {
  public var confidence: Double?
  public var confidences: [Double]?
  public var guess: [String]?
  public var pNull: Double?
  public var source: OpenRouterDecisionsV1MultiExtractDateAnswer.Source?
  public var spans: [[Int]]?
  public var spellConfidence: Double?
  public var kind: OpenRouterDecisionsV1MultiExtractDateAnswer.Kind
  public var value: [String]

  public init(
    kind: OpenRouterDecisionsV1MultiExtractDateAnswer.Kind,
    value: [String],
    confidence: Double? = nil,
    confidences: [Double]? = nil,
    guess: [String]? = nil,
    pNull: Double? = nil,
    source: OpenRouterDecisionsV1MultiExtractDateAnswer.Source? = nil,
    spans: [[Int]]? = nil,
    spellConfidence: Double? = nil
  ) {
    self.confidence = confidence
    self.confidences = confidences
    self.guess = guess
    self.pNull = pNull
    self.source = source
    self.spans = spans
    self.spellConfidence = spellConfidence
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case confidences
    case guess
    case pNull = "p_null"
    case source
    case spans
    case spellConfidence = "spell_confidence"
    case kind = "type"
    case value
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case multiExtractDate = "multi_extract_date"
  }

  public enum Source: String, Codable, Hashable, Sendable {
    case state = "state"
    case image = "image"
    case document = "document"
  }
}
