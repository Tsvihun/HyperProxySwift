//
//  FireworksGatewayListReservedThroughputListPricesResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListReservedThroughputListPricesResponse: Codable, Sendable {
  public var activeAt: String?
  public var nextPageToken: String?
  public var prices: [FireworksGatewayReservedThroughputListPrice]?

  public init(
    activeAt: String? = nil,
    nextPageToken: String? = nil,
    prices: [FireworksGatewayReservedThroughputListPrice]? = nil
  ) {
    self.activeAt = activeAt
    self.nextPageToken = nextPageToken
    self.prices = prices
  }

  enum CodingKeys: String, CodingKey {
    case activeAt
    case nextPageToken
    case prices
  }
}
