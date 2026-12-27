//
//  OpenAIHealthAlertRuleResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIHealthAlertRuleResource: Codable, Sendable {
  public var condition: OpenAIHealthAlertRuleResource.Condition
  public var createdAt: Int
  public var enabled: Bool
  public var filters: OpenAIAlertRuleFilters
  public var id: String
  public var name: String
  public var notifications: OpenAIAlertRuleNotifications
  public var object: OpenAIHealthAlertRuleResource.Object
  public var organizationId: String
  public var updatedAt: Int
  public var version: Int

  public init(
    condition: OpenAIHealthAlertRuleResource.Condition,
    createdAt: Int,
    enabled: Bool,
    filters: OpenAIAlertRuleFilters,
    id: String,
    name: String,
    notifications: OpenAIAlertRuleNotifications,
    organizationId: String,
    updatedAt: Int,
    version: Int,
    object: OpenAIHealthAlertRuleResource.Object = .healthAlertRule
  ) {
    self.condition = condition
    self.createdAt = createdAt
    self.enabled = enabled
    self.filters = filters
    self.id = id
    self.name = name
    self.notifications = notifications
    self.object = object
    self.organizationId = organizationId
    self.updatedAt = updatedAt
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case createdAt = "created_at"
    case enabled
    case filters
    case id
    case name
    case notifications
    case object
    case organizationId = "organization_id"
    case updatedAt = "updated_at"
    case version
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case healthAlertRule = "health.alert_rule"
  }

  public enum Condition: Codable, Sendable {
    case errorRateCondition(OpenAIErrorRateCondition)
    case promptCacheHitRateCondition(OpenAIPromptCacheHitRateCondition)
    case rateLimitUtilizationCondition(OpenAIRateLimitUtilizationCondition)
    case serviceTierFallbackCondition(OpenAIServiceTierFallbackCondition)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIErrorRateCondition.self) {
        self = .errorRateCondition(value)
        return
      }
      if let value = try? container.decode(OpenAIPromptCacheHitRateCondition.self) {
        self = .promptCacheHitRateCondition(value)
        return
      }
      if let value = try? container.decode(OpenAIRateLimitUtilizationCondition.self) {
        self = .rateLimitUtilizationCondition(value)
        return
      }
      self = .serviceTierFallbackCondition(
        try container.decode(OpenAIServiceTierFallbackCondition.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .errorRateCondition(let value):
        try container.encode(value)
      case .promptCacheHitRateCondition(let value):
        try container.encode(value)
      case .rateLimitUtilizationCondition(let value):
        try container.encode(value)
      case .serviceTierFallbackCondition(let value):
        try container.encode(value)
      }
    }
  }
}
