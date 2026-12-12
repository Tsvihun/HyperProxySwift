//
//  ElevenLabsResellerPeriodTier.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerPeriodTier: Codable, Sendable {
  public var channelPools: [ElevenLabsResellerChannelPoolAllowance]
  public var credits: Double?
  public var tierId: String
  public var tierName: String

  public init(
    channelPools: [ElevenLabsResellerChannelPoolAllowance],
    credits: Double?,
    tierId: String,
    tierName: String
  ) {
    self.channelPools = channelPools
    self.credits = credits
    self.tierId = tierId
    self.tierName = tierName
  }

  enum CodingKeys: String, CodingKey {
    case channelPools = "channel_pools"
    case credits
    case tierId = "tier_id"
    case tierName = "tier_name"
  }
}
