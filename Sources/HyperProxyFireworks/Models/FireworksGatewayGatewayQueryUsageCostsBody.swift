//
//  FireworksGatewayGatewayQueryUsageCostsBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayQueryUsageCostsBody: Codable, Sendable {
  public var endTime: String
  public var filter: FireworksGatewayUsageCostFilter?
  public var groupBy: [FireworksGatewayQueryUsageCostsRequestDimension]
  public var pageSize: Int?
  public var pageToken: String?
  public var product: FireworksGatewayQueryUsageCostsRequestProduct?
  public var scope: FireworksGatewayQueryUsageCostsRequestScope
  public var startTime: String

  public init(
    endTime: String,
    groupBy: [FireworksGatewayQueryUsageCostsRequestDimension],
    scope: FireworksGatewayQueryUsageCostsRequestScope,
    startTime: String,
    filter: FireworksGatewayUsageCostFilter? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil,
    product: FireworksGatewayQueryUsageCostsRequestProduct? = nil
  ) {
    self.endTime = endTime
    self.filter = filter
    self.groupBy = groupBy
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.product = product
    self.scope = scope
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case endTime
    case filter
    case groupBy
    case pageSize
    case pageToken
    case product
    case scope
    case startTime
  }
}
