//
//  OpenRouterDecisionsV1ExtractNumberAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1ExtractNumberAnswer: Codable, Sendable {
  public var confidence: Double?
  public var guess: Double?
  public var pNull: Double?
  public var source: OpenRouterDecisionsV1ExtractNumberAnswer.Source?
  public var span: [Int]?
  public var spellConfidence: Double?
  public var kind: OpenRouterDecisionsV1ExtractNumberAnswer.Kind
  public var value: Double

  public init(
    kind: OpenRouterDecisionsV1ExtractNumberAnswer.Kind,
    value: Double,
    confidence: Double? = nil,
    guess: Double? = nil,
    pNull: Double? = nil,
    source: OpenRouterDecisionsV1ExtractNumberAnswer.Source? = nil,
    span: [Int]? = nil,
    spellConfidence: Double? = nil
  ) {
    self.confidence = confidence
    self.guess = guess
    self.pNull = pNull
    self.source = source
    self.span = span
    self.spellConfidence = spellConfidence
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case guess
    case pNull = "p_null"
    case source
    case span
    case spellConfidence = "spell_confidence"
    case kind = "type"
    case value
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case extractNumber = "extract_number"
  }

  public enum Source: String, Codable, Hashable, Sendable {
    case state = "state"
    case image = "image"
    case document = "document"
  }
}
