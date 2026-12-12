//
//  FireworksGatewayModelPrice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayModelPrice: Codable, Sendable {
  public var modelTier: String?
  public var prices: [FireworksGatewayModelPriceSchedule]?
  public var usageIdentifier: String?

  public init(
    modelTier: String? = nil,
    prices: [FireworksGatewayModelPriceSchedule]? = nil,
    usageIdentifier: String? = nil
  ) {
    self.modelTier = modelTier
    self.prices = prices
    self.usageIdentifier = usageIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case modelTier
    case prices
    case usageIdentifier
  }
}
