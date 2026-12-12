//
//  FireworksGatewayInitiateNexusPlanCheckoutResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayInitiateNexusPlanCheckoutResponse: Codable, Sendable {
  public var amount: FireworksTypeMoney?
  public var checkout: FireworksGatewayNexusPlanCheckout?
  public var checkoutUrl: String?
  public var expiresAt: String?
  public var nexusPlan: FireworksGatewayNexusPlan?

  public init(
    amount: FireworksTypeMoney? = nil,
    checkout: FireworksGatewayNexusPlanCheckout? = nil,
    checkoutUrl: String? = nil,
    expiresAt: String? = nil,
    nexusPlan: FireworksGatewayNexusPlan? = nil
  ) {
    self.amount = amount
    self.checkout = checkout
    self.checkoutUrl = checkoutUrl
    self.expiresAt = expiresAt
    self.nexusPlan = nexusPlan
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case checkout
    case checkoutUrl
    case expiresAt
    case nexusPlan
  }
}
