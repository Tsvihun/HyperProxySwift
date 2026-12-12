//
//  OpenAIRateLimitUtilizationConditionParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRateLimitUtilizationConditionParams: Codable, Sendable {
  public var consecutiveMinutes: Int?
  public var metric: OpenAIRateLimitMetric1
  public var threshold: Double?
  public var kind: OpenAIRateLimitUtilizationConditionParams.Kind

  public init(
    metric: OpenAIRateLimitMetric1,
    kind: OpenAIRateLimitUtilizationConditionParams.Kind,
    consecutiveMinutes: Int? = nil,
    threshold: Double? = nil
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
