//
//  FireworksGatewayListModelPricesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListModelPricesParameters: Codable, Sendable {
  public var accountId: String
  public var endTime: String?
  public var filter: String?
  public var pageSize: Int?
  public var pageToken: String?
  public var startTime: String?

  public init(
    accountId: String,
    endTime: String? = nil,
    filter: String? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil,
    startTime: String? = nil
  ) {
    self.accountId = accountId
    self.endTime = endTime
    self.filter = filter
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.startTime = startTime
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case endTime
    case filter
    case pageSize
    case pageToken
    case startTime
  }
}
