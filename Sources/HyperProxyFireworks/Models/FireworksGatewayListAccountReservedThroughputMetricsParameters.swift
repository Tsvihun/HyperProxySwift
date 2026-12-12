//
//  FireworksGatewayListAccountReservedThroughputMetricsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListAccountReservedThroughputMetricsParameters: Codable, Sendable {
  public var accountId: String
  public var end: String?
  public var interval: String?
  public var metric: FireworksGatewayListAccountReservedThroughputMetricsParameters.Metric
  public var start: String?
  public var usageIdentifier: String?

  public init(
    accountId: String,
    metric: FireworksGatewayListAccountReservedThroughputMetricsParameters.Metric,
    end: String? = nil,
    interval: String? = nil,
    start: String? = nil,
    usageIdentifier: String? = nil
  ) {
    self.accountId = accountId
    self.end = end
    self.interval = interval
    self.metric = metric
    self.start = start
    self.usageIdentifier = usageIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case end
    case interval
    case metric
    case start
    case usageIdentifier
  }

  public enum Metric: String, Codable,
    Hashable, Sendable
  {
    case metricUnspecified = "METRIC_UNSPECIFIED"
    case promptTokens = "PROMPT_TOKENS"
    case uncachedPromptTokens = "UNCACHED_PROMPT_TOKENS"
    case cachedPromptTokens = "CACHED_PROMPT_TOKENS"
    case generatedTokens = "GENERATED_TOKENS"
    case promptTokensReservationLimit = "PROMPT_TOKENS_RESERVATION_LIMIT"
    case uncachedPromptTokensReservationLimit = "UNCACHED_PROMPT_TOKENS_RESERVATION_LIMIT"
    case cachedPromptTokensReservationLimit = "CACHED_PROMPT_TOKENS_RESERVATION_LIMIT"
    case generatedTokensReservationLimit = "GENERATED_TOKENS_RESERVATION_LIMIT"
    case overageCost = "OVERAGE_COST"
    case peakPromptTokensPerMinute = "PEAK_PROMPT_TOKENS_PER_MINUTE"
    case peakUncachedPromptTokensPerMinute = "PEAK_UNCACHED_PROMPT_TOKENS_PER_MINUTE"
    case peakCachedPromptTokensPerMinute = "PEAK_CACHED_PROMPT_TOKENS_PER_MINUTE"
    case peakGeneratedTokensPerMinute = "PEAK_GENERATED_TOKENS_PER_MINUTE"
    case uncachedPromptOverageCost = "UNCACHED_PROMPT_OVERAGE_COST"
    case cachedPromptOverageCost = "CACHED_PROMPT_OVERAGE_COST"
    case generatedOverageCost = "GENERATED_OVERAGE_COST"
  }
}
