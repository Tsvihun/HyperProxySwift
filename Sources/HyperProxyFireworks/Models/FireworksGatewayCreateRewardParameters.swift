//
//  FireworksGatewayCreateRewardParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayCreateRewardParameters: Codable, Sendable {
  public var accountId: String
  public var rewardId: String?

  public init(
    accountId: String,
    rewardId: String? = nil
  ) {
    self.accountId = accountId
    self.rewardId = rewardId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case rewardId
  }
}
