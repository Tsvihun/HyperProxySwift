//
//  ElevenLabsReceptionAdjustProductStockRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionAdjustProductStockRequest: Codable, Sendable {
  public var delta: Int
  public var locationId: String

  public init(
    delta: Int,
    locationId: String
  ) {
    self.delta = delta
    self.locationId = locationId
  }

  enum CodingKeys: String, CodingKey {
    case delta
    case locationId = "location_id"
  }
}
