//
//  OpenRouterDecisionsNoulAnswer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsNoulAnswer: Codable, Sendable {
  public var confidence: Double?
  public var evidence: [OpenRouterDecisionsEvidence]?
  public var noul: Double
  public var kind: OpenRouterDecisionsNoulAnswer.Kind

  public init(
    noul: Double,
    kind: OpenRouterDecisionsNoulAnswer.Kind,
    confidence: Double? = nil,
    evidence: [OpenRouterDecisionsEvidence]? = nil
  ) {
    self.confidence = confidence
    self.evidence = evidence
    self.noul = noul
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case evidence
    case noul
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case noul = "noul"
  }
}
