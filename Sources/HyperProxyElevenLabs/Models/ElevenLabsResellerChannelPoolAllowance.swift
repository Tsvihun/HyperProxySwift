//
//  ElevenLabsResellerChannelPoolAllowance.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerChannelPoolAllowance: Codable, Sendable {
  public var channels: [ElevenLabsUsageChannel]
  public var includedUnits: Double

  public init(
    channels: [ElevenLabsUsageChannel],
    includedUnits: Double
  ) {
    self.channels = channels
    self.includedUnits = includedUnits
  }

  enum CodingKeys: String, CodingKey {
    case channels
    case includedUnits = "included_units"
  }
}
