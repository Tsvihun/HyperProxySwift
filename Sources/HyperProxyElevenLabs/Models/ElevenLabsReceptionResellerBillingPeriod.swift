//
//  ElevenLabsReceptionResellerBillingPeriod.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionResellerBillingPeriod: Codable, Sendable {
  public var billingCycleId: String
  public var billingPeriod: ElevenLabsBillingPeriod?
  public var closedBy: ElevenLabsReceptionGrantReason
  public var counters: ElevenLabsResellerPeriodCounters
  public var endUnix: Int
  public var startUnix: Int
  public var tier: ElevenLabsResellerPeriodTier

  public init(
    billingCycleId: String,
    billingPeriod: ElevenLabsBillingPeriod?,
    closedBy: ElevenLabsReceptionGrantReason,
    counters: ElevenLabsResellerPeriodCounters,
    endUnix: Int,
    startUnix: Int,
    tier: ElevenLabsResellerPeriodTier
  ) {
    self.billingCycleId = billingCycleId
    self.billingPeriod = billingPeriod
    self.closedBy = closedBy
    self.counters = counters
    self.endUnix = endUnix
    self.startUnix = startUnix
    self.tier = tier
  }

  enum CodingKeys: String, CodingKey {
    case billingCycleId = "billing_cycle_id"
    case billingPeriod = "billing_period"
    case closedBy = "closed_by"
    case counters
    case endUnix = "end_unix"
    case startUnix = "start_unix"
    case tier
  }
}
