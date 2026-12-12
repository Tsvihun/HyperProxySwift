//
//  FireworksGatewayUserSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUserSettings: Codable, Sendable {
  public var disableTraceContentCollection: Bool?
  public var name: String?
  public var nexusAccountAnalyticsId: String?
  public var nexusAnalyticsId: String?
  public var shareNexusAnalytics: Bool?
  public var updateTime: String?
  public var usageReports: [FireworksGatewayUsageReportSettings]?

  public init(
    disableTraceContentCollection: Bool? = nil,
    name: String? = nil,
    nexusAccountAnalyticsId: String? = nil,
    nexusAnalyticsId: String? = nil,
    shareNexusAnalytics: Bool? = nil,
    updateTime: String? = nil,
    usageReports: [FireworksGatewayUsageReportSettings]? = nil
  ) {
    self.disableTraceContentCollection = disableTraceContentCollection
    self.name = name
    self.nexusAccountAnalyticsId = nexusAccountAnalyticsId
    self.nexusAnalyticsId = nexusAnalyticsId
    self.shareNexusAnalytics = shareNexusAnalytics
    self.updateTime = updateTime
    self.usageReports = usageReports
  }

  enum CodingKeys: String, CodingKey {
    case disableTraceContentCollection
    case name
    case nexusAccountAnalyticsId
    case nexusAnalyticsId
    case shareNexusAnalytics
    case updateTime
    case usageReports
  }
}
