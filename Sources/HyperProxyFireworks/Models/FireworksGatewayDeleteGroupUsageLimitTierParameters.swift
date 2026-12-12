//
//  FireworksGatewayDeleteGroupUsageLimitTierParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayDeleteGroupUsageLimitTierParameters: Codable, Sendable {
  public var accountId: String
  public var groupUsageLimitTierId: String

  public init(
    accountId: String,
    groupUsageLimitTierId: String
  ) {
    self.accountId = accountId
    self.groupUsageLimitTierId = groupUsageLimitTierId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case groupUsageLimitTierId = "group_usage_limit_tier_id"
  }
}
