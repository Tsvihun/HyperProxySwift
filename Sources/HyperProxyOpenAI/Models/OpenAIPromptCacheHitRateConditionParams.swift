//
//  OpenAIPromptCacheHitRateConditionParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPromptCacheHitRateConditionParams: Codable, Sendable {
  public var threshold: Double
  public var kind: OpenAIPromptCacheHitRateConditionParams.Kind

  public init(
    threshold: Double,
    kind: OpenAIPromptCacheHitRateConditionParams.Kind
  ) {
    self.threshold = threshold
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case threshold
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case promptCacheHitRate = "prompt_cache_hit_rate"
  }
}
