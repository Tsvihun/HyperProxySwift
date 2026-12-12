//
//  FireworksGatewayQueryUsageCostReportResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayQueryUsageCostReportResponse: Codable, Sendable {
  public var currencyCode: String?
  public var dataThrough: String?
  public var days: [FireworksGatewayUsageCostReportDay]?
  public var endTime: String?
  public var invoiceId: String?
  public var nextPageToken: String?
  public var pageSubtotal: FireworksTypeMoney?
  public var startTime: String?

  public init(
    currencyCode: String? = nil,
    dataThrough: String? = nil,
    days: [FireworksGatewayUsageCostReportDay]? = nil,
    endTime: String? = nil,
    invoiceId: String? = nil,
    nextPageToken: String? = nil,
    pageSubtotal: FireworksTypeMoney? = nil,
    startTime: String? = nil
  ) {
    self.currencyCode = currencyCode
    self.dataThrough = dataThrough
    self.days = days
    self.endTime = endTime
    self.invoiceId = invoiceId
    self.nextPageToken = nextPageToken
    self.pageSubtotal = pageSubtotal
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case currencyCode
    case dataThrough
    case days
    case endTime
    case invoiceId
    case nextPageToken
    case pageSubtotal
    case startTime
  }
}
