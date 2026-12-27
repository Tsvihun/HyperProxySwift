//
//  OpenRouterDecisionsMultiChoiceAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsMultiChoiceAnswer: Codable, Sendable {
  public var choices: [String]
  public var confidence: Double?
  public var probabilities: [String: Double]?
  public var kind: OpenRouterDecisionsMultiChoiceAnswer.Kind

  public init(
    choices: [String],
    kind: OpenRouterDecisionsMultiChoiceAnswer.Kind,
    confidence: Double? = nil,
    probabilities: [String: Double]? = nil
  ) {
    self.choices = choices
    self.confidence = confidence
    self.probabilities = probabilities
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case choices
    case confidence
    case probabilities
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case multiChoice = "multi_choice"
  }
}
