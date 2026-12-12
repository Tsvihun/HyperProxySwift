//
//  OpenAIRateLimitUtilizationCondition.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRateLimitUtilizationCondition: Codable, Sendable {
  public var consecutiveMinutes: Int
  public var metric: OpenAIRateLimitMetric1
  public var threshold: Double
  public var kind: OpenAIRateLimitUtilizationCondition.Kind

  public init(
    consecutiveMinutes: Int,
    metric: OpenAIRateLimitMetric1,
    threshold: Double,
    kind: OpenAIRateLimitUtilizationCondition.Kind
  ) {
    self.consecutiveMinutes = consecutiveMinutes
    self.metric = metric
    self.threshold = threshold
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case consecutiveMinutes = "consecutive_minutes"
    case metric
    case threshold
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case rateLimitUtilization = "rate_limit_utilization"
  }
}
