//
//  FireworksGatewayGatewayQueryUsageCostReportBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayQueryUsageCostReportBody: Codable, Sendable {
  public var endTime: String
  public var filter: FireworksGatewayUsageCostReportFilter?
  public var pageSize: Int?
  public var pageToken: String?
  public var scope: FireworksGatewayQueryUsageCostsRequestScope
  public var startTime: String

  public init(
    endTime: String,
    scope: FireworksGatewayQueryUsageCostsRequestScope,
    startTime: String,
    filter: FireworksGatewayUsageCostReportFilter? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil
  ) {
    self.endTime = endTime
    self.filter = filter
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.scope = scope
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case endTime
    case filter
    case pageSize
    case pageToken
    case scope
    case startTime
  }
}
