//
//  OpenAIPromptCacheHitRateMeasurement.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPromptCacheHitRateMeasurement: Codable, Sendable {
  public var cachedInputTokenCount: Int
  public var inputTokenCount: Int
  public var threshold: Double
  public var kind: OpenAIPromptCacheHitRateMeasurement.Kind
  public var value: Double

  public init(
    cachedInputTokenCount: Int,
    inputTokenCount: Int,
    threshold: Double,
    kind: OpenAIPromptCacheHitRateMeasurement.Kind,
    value: Double
  ) {
    self.cachedInputTokenCount = cachedInputTokenCount
    self.inputTokenCount = inputTokenCount
    self.threshold = threshold
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case cachedInputTokenCount = "cached_input_token_count"
    case inputTokenCount = "input_token_count"
    case threshold
    case kind = "type"
    case value
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case promptCacheHitRate = "prompt_cache_hit_rate"
  }
}
