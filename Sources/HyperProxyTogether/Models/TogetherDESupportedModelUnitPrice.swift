//
//  TogetherDESupportedModelUnitPrice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherDESupportedModelUnitPrice: Codable, Sendable {
  public var priceUsd: Double
  public var tier: TogetherDESupportedModelUnitPrice.Tier
  public var unit: TogetherDESupportedModelUnitPrice.Unit

  public init(
    priceUsd: Double,
    tier: TogetherDESupportedModelUnitPrice.Tier,
    unit: TogetherDESupportedModelUnitPrice.Unit
  ) {
    self.priceUsd = priceUsd
    self.tier = tier
    self.unit = unit
  }

  enum CodingKeys: String, CodingKey {
    case priceUsd
    case tier
    case unit
  }

  public enum Tier: String, Codable, Hashable, Sendable {
    case pricingTierStandard = "PRICING_TIER_STANDARD"
    case pricingTierBatch = "PRICING_TIER_BATCH"
    case pricingTierRealtime = "PRICING_TIER_REALTIME"
  }

  public enum Unit: String, Codable, Hashable, Sendable {
    case pricingUnitAudioMinute = "PRICING_UNIT_AUDIO_MINUTE"
    case pricingUnitMillionCharacters = "PRICING_UNIT_MILLION_CHARACTERS"
  }
}
