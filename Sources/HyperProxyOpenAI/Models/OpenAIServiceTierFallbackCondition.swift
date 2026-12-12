//
//  OpenAIServiceTierFallbackCondition.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIServiceTierFallbackCondition: Codable, Sendable {
  public var sourceTier: OpenAISourceTier
  public var threshold: Double
  public var kind: OpenAIServiceTierFallbackCondition.Kind

  public init(
    sourceTier: OpenAISourceTier,
    threshold: Double,
    kind: OpenAIServiceTierFallbackCondition.Kind
  ) {
    self.sourceTier = sourceTier
    self.threshold = threshold
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case sourceTier = "source_tier"
    case threshold
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case serviceTierFallbackRate = "service_tier_fallback_rate"
  }
}
