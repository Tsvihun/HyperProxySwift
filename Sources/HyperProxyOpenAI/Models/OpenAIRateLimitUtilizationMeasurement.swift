//
//  OpenAIRateLimitUtilizationMeasurement.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRateLimitUtilizationMeasurement: Codable, Sendable {
  public var consecutiveMinutes: Int
  public var metric: OpenAIRateLimitMetric
  public var rateLimitScope: String
  public var threshold: Double
  public var kind: OpenAIRateLimitUtilizationMeasurement.Kind
  public var value: Double

  public init(
    consecutiveMinutes: Int,
    metric: OpenAIRateLimitMetric,
    rateLimitScope: String,
    threshold: Double,
    kind: OpenAIRateLimitUtilizationMeasurement.Kind,
    value: Double
  ) {
    self.consecutiveMinutes = consecutiveMinutes
    self.metric = metric
    self.rateLimitScope = rateLimitScope
    self.threshold = threshold
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case consecutiveMinutes = "consecutive_minutes"
    case metric
    case rateLimitScope = "rate_limit_scope"
    case threshold
    case kind = "type"
    case value
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case rateLimitUtilization = "rate_limit_utilization"
  }
}
