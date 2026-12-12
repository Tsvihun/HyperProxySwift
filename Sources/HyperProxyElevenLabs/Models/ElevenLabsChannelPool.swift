//
//  ElevenLabsChannelPool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsChannelPool: Codable, Sendable {
  public var channels: [ElevenLabsUsageChannel]
  public var includedUnits: Double
  public var overagePricePerUnitUsd: Double?

  public init(
    channels: [ElevenLabsUsageChannel],
    includedUnits: Double,
    overagePricePerUnitUsd: Double? = nil
  ) {
    self.channels = channels
    self.includedUnits = includedUnits
    self.overagePricePerUnitUsd = overagePricePerUnitUsd
  }

  enum CodingKeys: String, CodingKey {
    case channels
    case includedUnits = "included_units"
    case overagePricePerUnitUsd = "overage_price_per_unit_usd"
  }
}
