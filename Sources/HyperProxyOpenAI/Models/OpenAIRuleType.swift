//
//  OpenAIRuleType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIRuleType: String, Codable, Hashable, Sendable {
  case errorRate = "error_rate"
  case promptCacheHitRate = "prompt_cache_hit_rate"
  case rateLimitUtilization = "rate_limit_utilization"
  case serviceTierFallbackRate = "service_tier_fallback_rate"
}
