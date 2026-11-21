//
//  DeepLAdminGetLanguagePairAnalyticsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLAdminGetLanguagePairAnalyticsParameters: Codable, Sendable {
  public var aggregateBy: DeepLAdminGetLanguagePairAnalyticsParameters.AggregateBy?
  public var endDate: String
  public var groupBy: String?
  public var page: Int?
  public var startDate: String

  public init(
    endDate: String,
    startDate: String,
    aggregateBy: DeepLAdminGetLanguagePairAnalyticsParameters.AggregateBy? = nil,
    groupBy: String? = nil,
    page: Int? = nil
  ) {
    self.aggregateBy = aggregateBy
    self.endDate = endDate
    self.groupBy = groupBy
    self.page = page
    self.startDate = startDate
  }

  enum CodingKeys: String, CodingKey {
    case aggregateBy = "aggregate_by"
    case endDate = "end_date"
    case groupBy = "group_by"
    case page
    case startDate = "start_date"
  }

  public enum AggregateBy: String, Codable, Hashable,
    Sendable
  {
    case period = "period"
    case day = "day"
  }
}
