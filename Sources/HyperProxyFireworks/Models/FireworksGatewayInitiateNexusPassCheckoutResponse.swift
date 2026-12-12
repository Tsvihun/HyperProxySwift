//
//  FireworksGatewayInitiateNexusPassCheckoutResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayInitiateNexusPassCheckoutResponse: Codable, Sendable {
  public var checkout: FireworksGatewayNexusPlanCheckout?
  public var checkoutUrl: String?
  public var expireTime: String?
  public var firstChargeAmount: FireworksTypeMoney?
  public var nexusPlan: FireworksGatewayNexusPlan?
  public var passEndTime: String?

  public init(
    checkout: FireworksGatewayNexusPlanCheckout? = nil,
    checkoutUrl: String? = nil,
    expireTime: String? = nil,
    firstChargeAmount: FireworksTypeMoney? = nil,
    nexusPlan: FireworksGatewayNexusPlan? = nil,
    passEndTime: String? = nil
  ) {
    self.checkout = checkout
    self.checkoutUrl = checkoutUrl
    self.expireTime = expireTime
    self.firstChargeAmount = firstChargeAmount
    self.nexusPlan = nexusPlan
    self.passEndTime = passEndTime
  }

  enum CodingKeys: String, CodingKey {
    case checkout
    case checkoutUrl
    case expireTime
    case firstChargeAmount
    case nexusPlan
    case passEndTime
  }
}
