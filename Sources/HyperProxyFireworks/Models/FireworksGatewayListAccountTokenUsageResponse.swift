//
//  FireworksGatewayListAccountTokenUsageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListAccountTokenUsageResponse: Codable, Sendable {
  public var filtersApplied: [FireworksGatewayTokenUsageLaneFilters]?
  public var freshness: [FireworksGatewayLaneFreshness]?
  public var nextPageToken: String?
  public var rows: [FireworksGatewayTokenUsageRow]?

  public init(
    filtersApplied: [FireworksGatewayTokenUsageLaneFilters]? = nil,
    freshness: [FireworksGatewayLaneFreshness]? = nil,
    nextPageToken: String? = nil,
    rows: [FireworksGatewayTokenUsageRow]? = nil
  ) {
    self.filtersApplied = filtersApplied
    self.freshness = freshness
    self.nextPageToken = nextPageToken
    self.rows = rows
  }

  enum CodingKeys: String, CodingKey {
    case filtersApplied
    case freshness
    case nextPageToken
    case rows
  }
}
