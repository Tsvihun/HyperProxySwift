//
//  FireworksGatewayGatewayGetAccountUsageBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayGetAccountUsageBody: Codable, Sendable {
  public var endTime: String
  public var filter: [String: FireworksGetAccountUsageRequestFilterValues]?
  public var groupBy: [String]?
  public var startTime: String
  public var timezone: String?
  public var usageType: FireworksGatewayGetAccountUsageRequestUsageType?

  public init(
    endTime: String,
    startTime: String,
    filter: [String: FireworksGetAccountUsageRequestFilterValues]? = nil,
    groupBy: [String]? = nil,
    timezone: String? = nil,
    usageType: FireworksGatewayGetAccountUsageRequestUsageType? = nil
  ) {
    self.endTime = endTime
    self.filter = filter
    self.groupBy = groupBy
    self.startTime = startTime
    self.timezone = timezone
    self.usageType = usageType
  }

  enum CodingKeys: String, CodingKey {
    case endTime
    case filter
    case groupBy
    case startTime
    case timezone
    case usageType
  }
}
