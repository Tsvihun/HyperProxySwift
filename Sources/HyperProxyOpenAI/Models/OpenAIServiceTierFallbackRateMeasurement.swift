//
//  OpenAIServiceTierFallbackRateMeasurement.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIServiceTierFallbackRateMeasurement: Codable, Sendable {
  public var eligibleAttemptCount: Int
  public var fallbackCount: Int
  public var sourceTier: OpenAIFallbackSourceTier
  public var threshold: Double
  public var kind: OpenAIServiceTierFallbackRateKind
  public var value: Double

  public init(
    eligibleAttemptCount: Int,
    fallbackCount: Int,
    sourceTier: OpenAIFallbackSourceTier,
    threshold: Double,
    value: Double,
    kind: OpenAIServiceTierFallbackRateKind = .serviceTierFallbackRate
  ) {
    self.eligibleAttemptCount = eligibleAttemptCount
    self.fallbackCount = fallbackCount
    self.sourceTier = sourceTier
    self.threshold = threshold
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case eligibleAttemptCount = "eligible_attempt_count"
    case fallbackCount = "fallback_count"
    case sourceTier = "source_tier"
    case threshold
    case kind = "type"
    case value
  }
}
