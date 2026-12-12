//
//  OpenAICreateHealthAlertRuleBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICreateHealthAlertRuleBody: Codable, Sendable {
  public var condition: OpenAICreateHealthAlertRuleBody.Condition
  public var enabled: Bool?
  public var filters: OpenAIAlertRuleFiltersParams?
  public var name: String
  public var notifications: OpenAIAlertRuleNotificationsParams?

  public init(
    condition: OpenAICreateHealthAlertRuleBody.Condition,
    name: String,
    enabled: Bool? = nil,
    filters: OpenAIAlertRuleFiltersParams? = nil,
    notifications: OpenAIAlertRuleNotificationsParams? = nil
  ) {
    self.condition = condition
    self.enabled = enabled
    self.filters = filters
    self.name = name
    self.notifications = notifications
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case enabled
    case filters
    case name
    case notifications
  }

  public enum Condition: Codable, Sendable {
    case errorRateConditionParams(OpenAIErrorRateConditionParams)
    case promptCacheHitRateConditionParams(OpenAIPromptCacheHitRateConditionParams)
    case rateLimitUtilizationConditionParams(OpenAIRateLimitUtilizationConditionParams)
    case serviceTierFallbackConditionParams(OpenAIServiceTierFallbackConditionParams)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIErrorRateConditionParams.self) {
        self = .errorRateConditionParams(value)
        return
      }
      if let value = try? container.decode(OpenAIPromptCacheHitRateConditionParams.self) {
        self = .promptCacheHitRateConditionParams(value)
        return
      }
      if let value = try? container.decode(OpenAIRateLimitUtilizationConditionParams.self) {
        self = .rateLimitUtilizationConditionParams(value)
        return
      }
      self = .serviceTierFallbackConditionParams(
        try container.decode(OpenAIServiceTierFallbackConditionParams.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .errorRateConditionParams(let value):
        try container.encode(value)
      case .promptCacheHitRateConditionParams(let value):
        try container.encode(value)
      case .rateLimitUtilizationConditionParams(let value):
        try container.encode(value)
      case .serviceTierFallbackConditionParams(let value):
        try container.encode(value)
      }
    }
  }
}
