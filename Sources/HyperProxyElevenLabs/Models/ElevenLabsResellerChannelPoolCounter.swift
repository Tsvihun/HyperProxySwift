//
//  ElevenLabsResellerChannelPoolCounter.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerChannelPoolCounter: Codable, Sendable {
  public var channels: [ElevenLabsUsageChannel]
  public var unitsUsed: Double

  public init(
    channels: [ElevenLabsUsageChannel],
    unitsUsed: Double
  ) {
    self.channels = channels
    self.unitsUsed = unitsUsed
  }

  enum CodingKeys: String, CodingKey {
    case channels
    case unitsUsed = "units_used"
  }
}
