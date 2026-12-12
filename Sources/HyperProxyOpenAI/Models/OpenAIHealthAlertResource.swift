//
//  OpenAIHealthAlertResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIHealthAlertResource: Codable, Sendable {
  public var alertRuleId: String
  public var createdAt: Int
  public var dimensions: OpenAIAlertDimensions
  public var groupBy: [String]?
  public var id: String
  public var measurement: OpenAIHealthAlertResource.Measurement
  public var object: OpenAIHealthAlertObject
  public var occurredAt: Int
  public var kind: OpenAITransitionType
  public var window: OpenAIAlertWindow

  public init(
    alertRuleId: String,
    createdAt: Int,
    dimensions: OpenAIAlertDimensions,
    id: String,
    measurement: OpenAIHealthAlertResource.Measurement,
    object: OpenAIHealthAlertObject,
    occurredAt: Int,
    kind: OpenAITransitionType,
    window: OpenAIAlertWindow,
    groupBy: [String]? = nil
  ) {
    self.alertRuleId = alertRuleId
    self.createdAt = createdAt
    self.dimensions = dimensions
    self.groupBy = groupBy
    self.id = id
    self.measurement = measurement
    self.object = object
    self.occurredAt = occurredAt
    self.kind = kind
    self.window = window
  }

  enum CodingKeys: String, CodingKey {
    case alertRuleId = "alert_rule_id"
    case createdAt = "created_at"
    case dimensions
    case groupBy = "group_by"
    case id
    case measurement
    case object
    case occurredAt = "occurred_at"
    case kind = "type"
    case window
  }

  public enum Measurement: Codable, Sendable {
    case errorRateMeasurement(OpenAIErrorRateMeasurement)
    case promptCacheHitRateMeasurement(OpenAIPromptCacheHitRateMeasurement)
    case rateLimitUtilizationMeasurement(OpenAIRateLimitUtilizationMeasurement)
    case serviceTierFallbackRateMeasurement(OpenAIServiceTierFallbackRateMeasurement)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIErrorRateMeasurement.self) {
        self = .errorRateMeasurement(value)
        return
      }
      if let value = try? container.decode(OpenAIPromptCacheHitRateMeasurement.self) {
        self = .promptCacheHitRateMeasurement(value)
        return
      }
      if let value = try? container.decode(OpenAIRateLimitUtilizationMeasurement.self) {
        self = .rateLimitUtilizationMeasurement(value)
        return
      }
      self = .serviceTierFallbackRateMeasurement(
        try container.decode(OpenAIServiceTierFallbackRateMeasurement.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .errorRateMeasurement(let value):
        try container.encode(value)
      case .promptCacheHitRateMeasurement(let value):
        try container.encode(value)
      case .rateLimitUtilizationMeasurement(let value):
        try container.encode(value)
      case .serviceTierFallbackRateMeasurement(let value):
        try container.encode(value)
      }
    }
  }
}
