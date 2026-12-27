//
//  OpenRouterDecisionsEvidence.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsEvidence: Codable, Sendable {
  public var end: Int
  public var nativeSources: [OpenRouterDecisionsNativeEvidenceSource]?
  public var score: Double
  public var sources: [OpenRouterDecisionsEvidenceSource]
  public var start: Int
  public var text: String

  public init(
    end: Int,
    score: Double,
    sources: [OpenRouterDecisionsEvidenceSource],
    start: Int,
    text: String,
    nativeSources: [OpenRouterDecisionsNativeEvidenceSource]? = nil
  ) {
    self.end = end
    self.nativeSources = nativeSources
    self.score = score
    self.sources = sources
    self.start = start
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case end
    case nativeSources = "native_sources"
    case score
    case sources
    case start
    case text
  }
}
