//
//  ElevenLabsResellerPeriodCounters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerPeriodCounters: Codable, Sendable {
  public var channelPools: [ElevenLabsResellerChannelPoolCounter]
  public var creditsUsed: Double?
  public var overageCredits: Double?

  public init(
    channelPools: [ElevenLabsResellerChannelPoolCounter],
    creditsUsed: Double?,
    overageCredits: Double?
  ) {
    self.channelPools = channelPools
    self.creditsUsed = creditsUsed
    self.overageCredits = overageCredits
  }

  enum CodingKeys: String, CodingKey {
    case channelPools = "channel_pools"
    case creditsUsed = "credits_used"
    case overageCredits = "overage_credits"
  }
}
