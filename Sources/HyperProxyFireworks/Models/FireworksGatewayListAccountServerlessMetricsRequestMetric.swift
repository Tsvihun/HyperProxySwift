//
//  FireworksGatewayListAccountServerlessMetricsRequestMetric.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayListAccountServerlessMetricsRequestMetric: String, Codable, Hashable,
  Sendable
{
  case metricUnspecified = "METRIC_UNSPECIFIED"
  case requestsPerMinute = "REQUESTS_PER_MINUTE"
  case averageTokensPerMinute = "AVERAGE_TOKENS_PER_MINUTE"
  case peakGeneratedTokensPerMinute = "PEAK_GENERATED_TOKENS_PER_MINUTE"
  case peakUncachedPromptTokensPerMinute = "PEAK_UNCACHED_PROMPT_TOKENS_PER_MINUTE"
  case peakCachedPromptTokensPerMinute = "PEAK_CACHED_PROMPT_TOKENS_PER_MINUTE"
  case peakRejectedPromptTokensPerMinute = "PEAK_REJECTED_PROMPT_TOKENS_PER_MINUTE"
  case tokensGeneratedRateLimit = "TOKENS_GENERATED_RATE_LIMIT"
  case tokensPromptRateLimit = "TOKENS_PROMPT_RATE_LIMIT"
  case tokensUncachedPromptRateLimit = "TOKENS_UNCACHED_PROMPT_RATE_LIMIT"
  case peakPromptTokensPerMinute = "PEAK_PROMPT_TOKENS_PER_MINUTE"
  case activeUsageIdentifiers = "ACTIVE_USAGE_IDENTIFIERS"
  case requestsRateLimit = "REQUESTS_RATE_LIMIT"
  case ttftMs = "TTFT_MS"
  case outputTps = "OUTPUT_TPS"
  case tokensGeneratedRateLimitCeiling = "TOKENS_GENERATED_RATE_LIMIT_CEILING"
  case tokensPromptRateLimitCeiling = "TOKENS_PROMPT_RATE_LIMIT_CEILING"
  case tokensUncachedPromptRateLimitCeiling = "TOKENS_UNCACHED_PROMPT_RATE_LIMIT_CEILING"
  case promptCacheHitRate = "PROMPT_CACHE_HIT_RATE"
  case activeLoraBaseModels = "ACTIVE_LORA_BASE_MODELS"
  case tokensGeneratedSpotRateLimit = "TOKENS_GENERATED_SPOT_RATE_LIMIT"
  case tokensUncachedPromptSpotRateLimit = "TOKENS_UNCACHED_PROMPT_SPOT_RATE_LIMIT"
}
