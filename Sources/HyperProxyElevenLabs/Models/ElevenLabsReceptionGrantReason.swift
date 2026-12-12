//
//  ElevenLabsReceptionGrantReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsReceptionGrantReason: String, Codable, Hashable, Sendable {
  case newSubscription = "new_subscription"
  case renewal = "renewal"
  case tierChange = "tier_change"
  case annualRefresh = "annual_refresh"
  case trial = "trial"
  case admin = "admin"
  case subscriptionEnded = "subscription_ended"
}
