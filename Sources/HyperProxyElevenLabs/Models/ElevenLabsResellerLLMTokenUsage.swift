//
//  ElevenLabsResellerLLMTokenUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerLLMTokenUsage: Codable, Sendable {
  public var chargeType: ElevenLabsLLMChargeType
  public var quantity: Double

  public init(
    chargeType: ElevenLabsLLMChargeType,
    quantity: Double
  ) {
    self.chargeType = chargeType
    self.quantity = quantity
  }

  enum CodingKeys: String, CodingKey {
    case chargeType = "charge_type"
    case quantity
  }
}
