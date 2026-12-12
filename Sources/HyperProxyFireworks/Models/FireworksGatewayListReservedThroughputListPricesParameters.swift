//
//  FireworksGatewayListReservedThroughputListPricesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListReservedThroughputListPricesParameters: Codable, Sendable {
  public var accountId: String
  public var activeAt: String?
  public var globalOnly: Bool?
  public var pageSize: Int?
  public var pageToken: String?
  public var usageIdentifier: [String]?

  public init(
    accountId: String,
    activeAt: String? = nil,
    globalOnly: Bool? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil,
    usageIdentifier: [String]? = nil
  ) {
    self.accountId = accountId
    self.activeAt = activeAt
    self.globalOnly = globalOnly
    self.pageSize = pageSize
    self.pageToken = pageToken
    self.usageIdentifier = usageIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case activeAt
    case globalOnly
    case pageSize
    case pageToken
    case usageIdentifier
  }
}
