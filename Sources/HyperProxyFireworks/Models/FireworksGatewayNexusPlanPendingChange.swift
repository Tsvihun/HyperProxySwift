//
//  FireworksGatewayNexusPlanPendingChange.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusPlanPendingChange: Codable, Sendable {
  public var expireTime: String?
  public var seatCount: Int?
  public var tier: FireworksGatewayNexusPlanTier?

  public init(
    expireTime: String? = nil,
    seatCount: Int? = nil,
    tier: FireworksGatewayNexusPlanTier? = nil
  ) {
    self.expireTime = expireTime
    self.seatCount = seatCount
    self.tier = tier
  }

  enum CodingKeys: String, CodingKey {
    case expireTime
    case seatCount
    case tier
  }
}
