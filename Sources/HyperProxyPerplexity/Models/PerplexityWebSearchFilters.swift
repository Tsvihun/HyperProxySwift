//
//  PerplexityWebSearchFilters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityWebSearchFilters: Codable, Sendable {
  public var lastUpdatedAfterFilter: String?
  public var lastUpdatedBeforeFilter: String?
  public var searchAfterDateFilter: String?
  public var searchBeforeDateFilter: String?
  public var searchDomainFilter: [String]?
  public var searchRecencyFilter: PerplexitySearchRecencyFilter?
  public var snapshotAsOf: String?

  public init(
    lastUpdatedAfterFilter: String? = nil,
    lastUpdatedBeforeFilter: String? = nil,
    searchAfterDateFilter: String? = nil,
    searchBeforeDateFilter: String? = nil,
    searchDomainFilter: [String]? = nil,
    searchRecencyFilter: PerplexitySearchRecencyFilter? = nil,
    snapshotAsOf: String? = nil
  ) {
    self.lastUpdatedAfterFilter = lastUpdatedAfterFilter
    self.lastUpdatedBeforeFilter = lastUpdatedBeforeFilter
    self.searchAfterDateFilter = searchAfterDateFilter
    self.searchBeforeDateFilter = searchBeforeDateFilter
    self.searchDomainFilter = searchDomainFilter
    self.searchRecencyFilter = searchRecencyFilter
    self.snapshotAsOf = snapshotAsOf
  }

  enum CodingKeys: String, CodingKey {
    case lastUpdatedAfterFilter = "last_updated_after_filter"
    case lastUpdatedBeforeFilter = "last_updated_before_filter"
    case searchAfterDateFilter = "search_after_date_filter"
    case searchBeforeDateFilter = "search_before_date_filter"
    case searchDomainFilter = "search_domain_filter"
    case searchRecencyFilter = "search_recency_filter"
    case snapshotAsOf = "snapshot_as_of"
  }

  public struct WithSnapshotAsOf: Codable, Sendable {
    public var snapshotAsOf: String?

    public init(
      snapshotAsOf: String? = nil
    ) {
      self.snapshotAsOf = snapshotAsOf
    }

    enum CodingKeys: String, CodingKey {
      case snapshotAsOf = "snapshot_as_of"
    }
  }
}
