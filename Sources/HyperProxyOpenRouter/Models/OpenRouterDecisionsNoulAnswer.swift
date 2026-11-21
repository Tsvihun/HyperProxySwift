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
  public var noul: Double
  public var kind: OpenRouterDecisionsNoulAnswer.Kind

  public init(
    noul: Double,
    kind: OpenRouterDecisionsNoulAnswer.Kind,
    confidence: Double? = nil
  ) {
    self.confidence = confidence
    self.noul = noul
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case confidence
    case noul
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case noul = "noul"
  }
}
