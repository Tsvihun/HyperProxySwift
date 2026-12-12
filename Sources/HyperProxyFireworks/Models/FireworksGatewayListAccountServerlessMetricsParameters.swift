//
//  FireworksGatewayListAccountServerlessMetricsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListAccountServerlessMetricsParameters: Codable, Sendable {
  public var accountId: String
  public var baseModel: String?
  public var end: String?
  public var groupBy: [String]?
  public var includeAccountDynamicCeiling: Bool?
  public var interval: String?
  public var metric: FireworksGatewayListAccountServerlessMetricsParameters.Metric
  public var percentiles: [Double]?
  public var start: String?
  public var usageIdentifier: String?

  public init(
    accountId: String,
    metric: FireworksGatewayListAccountServerlessMetricsParameters.Metric,
    baseModel: String? = nil,
    end: String? = nil,
    groupBy: [String]? = nil,
    includeAccountDynamicCeiling: Bool? = nil,
    interval: String? = nil,
    percentiles: [Double]? = nil,
    start: String? = nil,
    usageIdentifier: String? = nil
  ) {
    self.accountId = accountId
    self.baseModel = baseModel
    self.end = end
    self.groupBy = groupBy
    self.includeAccountDynamicCeiling = includeAccountDynamicCeiling
    self.interval = interval
    self.metric = metric
    self.percentiles = percentiles
    self.start = start
    self.usageIdentifier = usageIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case baseModel
    case end
    case groupBy
    case includeAccountDynamicCeiling
    case interval
    case metric
    case percentiles
    case start
    case usageIdentifier
  }

  public enum Metric: String, Codable, Hashable,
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
}
