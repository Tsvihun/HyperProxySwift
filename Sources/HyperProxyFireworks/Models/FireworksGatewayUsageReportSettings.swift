//
//  FireworksGatewayUsageReportSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUsageReportSettings: Codable, Sendable {
  public var breakdowns: [FireworksUsageReportSettingsBreakdown]?
  public var dayOfMonth: Int?
  public var dayOfWeek: Int?
  public var enableTime: String?
  public var enabled: Bool?
  public var frequency: FireworksUsageReportSettingsFrequency
  public var id: String?
  public var lastSendTime: String?
  public var metrics: [FireworksGatewayUsageReportSettingsMetric]
  public var nextSendTime: String?
  public var scope: FireworksGatewayUsageReportSettingsScope
  public var sendHour: Int?
  public var timeZone: String

  public init(
    frequency: FireworksUsageReportSettingsFrequency,
    metrics: [FireworksGatewayUsageReportSettingsMetric],
    scope: FireworksGatewayUsageReportSettingsScope,
    timeZone: String,
    breakdowns: [FireworksUsageReportSettingsBreakdown]? = nil,
    dayOfMonth: Int? = nil,
    dayOfWeek: Int? = nil,
    enableTime: String? = nil,
    enabled: Bool? = nil,
    id: String? = nil,
    lastSendTime: String? = nil,
    nextSendTime: String? = nil,
    sendHour: Int? = nil
  ) {
    self.breakdowns = breakdowns
    self.dayOfMonth = dayOfMonth
    self.dayOfWeek = dayOfWeek
    self.enableTime = enableTime
    self.enabled = enabled
    self.frequency = frequency
    self.id = id
    self.lastSendTime = lastSendTime
    self.metrics = metrics
    self.nextSendTime = nextSendTime
    self.scope = scope
    self.sendHour = sendHour
    self.timeZone = timeZone
  }

  enum CodingKeys: String, CodingKey {
    case breakdowns
    case dayOfMonth
    case dayOfWeek
    case enableTime
    case enabled
    case frequency
    case id
    case lastSendTime
    case metrics
    case nextSendTime
    case scope
    case sendHour
    case timeZone
  }
}
