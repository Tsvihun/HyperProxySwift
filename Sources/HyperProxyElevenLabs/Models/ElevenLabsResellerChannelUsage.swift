//
//  ElevenLabsResellerChannelUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerChannelUsage: Codable, Sendable {
  public var channel: ElevenLabsUsageChannel
  public var quantity: Double

  public init(
    channel: ElevenLabsUsageChannel,
    quantity: Double
  ) {
    self.channel = channel
    self.quantity = quantity
  }

  enum CodingKeys: String, CodingKey {
    case channel
    case quantity
  }
}
