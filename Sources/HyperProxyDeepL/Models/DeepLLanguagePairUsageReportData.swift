//
//  DeepLLanguagePairUsageReportData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLLanguagePairUsageReportData: Codable, Sendable {
  public var aggregateBy: DeepLLanguagePairUsageReportData.AggregateBy?
  public var endDate: String?
  public var groupBy: [DeepLLanguagePairUsageReportData.GroupByElement]?
  public var languagePairUsages: [DeepLLanguagePairUsageItem]?
  public var nextPage: Int?
  public var startDate: String?

  public init(
    aggregateBy: DeepLLanguagePairUsageReportData.AggregateBy? = nil,
    endDate: String? = nil,
    groupBy: [DeepLLanguagePairUsageReportData.GroupByElement]? = nil,
    languagePairUsages: [DeepLLanguagePairUsageItem]? = nil,
    nextPage: Int? = nil,
    startDate: String? = nil
  ) {
    self.aggregateBy = aggregateBy
    self.endDate = endDate
    self.groupBy = groupBy
    self.languagePairUsages = languagePairUsages
    self.nextPage = nextPage
    self.startDate = startDate
  }

  enum CodingKeys: String, CodingKey {
    case aggregateBy = "aggregate_by"
    case endDate = "end_date"
    case groupBy = "group_by"
    case languagePairUsages = "language_pair_usages"
    case nextPage = "next_page"
    case startDate = "start_date"
  }

  public enum AggregateBy: String, Codable, Hashable, Sendable {
    case period = "period"
    case day = "day"
  }

  public enum GroupByElement: String, Codable, Hashable, Sendable {
    case key = "key"
  }
}
