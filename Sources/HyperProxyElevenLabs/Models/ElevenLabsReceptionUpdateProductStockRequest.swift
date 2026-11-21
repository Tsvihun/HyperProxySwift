//
//  ElevenLabsReceptionUpdateProductStockRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionUpdateProductStockRequest: Codable, Sendable {
  public var expectedOnHand: Int
  public var locationId: String
  public var onHand: Int

  public init(
    expectedOnHand: Int,
    locationId: String,
    onHand: Int
  ) {
    self.expectedOnHand = expectedOnHand
    self.locationId = locationId
    self.onHand = onHand
  }

  enum CodingKeys: String, CodingKey {
    case expectedOnHand = "expected_on_hand"
    case locationId = "location_id"
    case onHand = "on_hand"
  }
}
