//
//  FireworksGatewayRouterMetrics.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRouterMetrics: Codable, Sendable {
  public var cacheReadInputTokens: String?
  public var cacheWriteInputTokens: String?
  public var dimensions: FireworksGatewayRouterMetricsDimensions?
  public var errorCount: String?
  public var fallbackCount: String?
  public var outputTokens: String?
  public var p50Latency: String?
  public var p95Latency: String?
  public var requestCount: String?
  public var uncachedInputTokens: String?

  public init(
    cacheReadInputTokens: String? = nil,
    cacheWriteInputTokens: String? = nil,
    dimensions: FireworksGatewayRouterMetricsDimensions? = nil,
    errorCount: String? = nil,
    fallbackCount: String? = nil,
    outputTokens: String? = nil,
    p50Latency: String? = nil,
    p95Latency: String? = nil,
    requestCount: String? = nil,
    uncachedInputTokens: String? = nil
  ) {
    self.cacheReadInputTokens = cacheReadInputTokens
    self.cacheWriteInputTokens = cacheWriteInputTokens
    self.dimensions = dimensions
    self.errorCount = errorCount
    self.fallbackCount = fallbackCount
    self.outputTokens = outputTokens
    self.p50Latency = p50Latency
    self.p95Latency = p95Latency
    self.requestCount = requestCount
    self.uncachedInputTokens = uncachedInputTokens
  }

  enum CodingKeys: String, CodingKey {
    case cacheReadInputTokens
    case cacheWriteInputTokens
    case dimensions
    case errorCount
    case fallbackCount
    case outputTokens
    case p50Latency
    case p95Latency
    case requestCount
    case uncachedInputTokens
  }
}
