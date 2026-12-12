//
//  ElevenLabsGetWorkspaceCostUsageRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetWorkspaceCostUsageRequest: Codable, Sendable {
  public var endTime: Int
  public var filters: [ElevenLabsMetronomeUsageColumnFilter]?
  public var groupBy: [ElevenLabsGetWorkspaceCostUsageGroupBy]?
  public var intervalSeconds: Int
  public var startTime: Int

  public init(
    endTime: Int,
    intervalSeconds: Int,
    startTime: Int,
    filters: [ElevenLabsMetronomeUsageColumnFilter]? = nil,
    groupBy: [ElevenLabsGetWorkspaceCostUsageGroupBy]? =
      nil
  ) {
    self.endTime = endTime
    self.filters = filters
    self.groupBy = groupBy
    self.intervalSeconds = intervalSeconds
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case endTime = "end_time"
    case filters
    case groupBy = "group_by"
    case intervalSeconds = "interval_seconds"
    case startTime = "start_time"
  }
}
