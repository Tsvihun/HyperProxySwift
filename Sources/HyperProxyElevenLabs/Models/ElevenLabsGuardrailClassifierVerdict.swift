//
//  ElevenLabsGuardrailClassifierVerdict.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGuardrailClassifierVerdict: Codable, Sendable {
  public var score: Double
  public var threshold: Double
  public var kind: ElevenLabsGuardrailClassifierVerdict.Kind?

  public init(
    score: Double,
    threshold: Double,
    kind: ElevenLabsGuardrailClassifierVerdict.Kind? = nil
  ) {
    self.score = score
    self.threshold = threshold
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case score
    case threshold
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case classifier = "classifier"
  }
}
