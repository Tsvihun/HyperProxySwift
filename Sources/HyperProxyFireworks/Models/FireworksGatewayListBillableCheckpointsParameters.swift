//
//  FireworksGatewayListBillableCheckpointsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListBillableCheckpointsParameters: Codable, Sendable {
  public var accountId: String
  public var orderBy: String?
  public var owner: String?
  public var pageSize: Int?
  public var pageToken: String?

  public init(
    accountId: String,
    orderBy: String? = nil,
    owner: String? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil
  ) {
    self.accountId = accountId
    self.orderBy = orderBy
    self.owner = owner
    self.pageSize = pageSize
    self.pageToken = pageToken
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case orderBy
    case owner
    case pageSize
    case pageToken
  }
}
