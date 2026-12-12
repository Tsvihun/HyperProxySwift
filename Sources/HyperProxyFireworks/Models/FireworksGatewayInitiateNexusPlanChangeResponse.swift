//
//  FireworksGatewayInitiateNexusPlanChangeResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayInitiateNexusPlanChangeResponse: Codable, Sendable {
  public var amountDue: FireworksTypeMoney?
  public var checkoutUrl: String?
  public var expireTime: String?
  public var nexusPlan: FireworksGatewayNexusPlan?

  public init(
    amountDue: FireworksTypeMoney? = nil,
    checkoutUrl: String? = nil,
    expireTime: String? = nil,
    nexusPlan: FireworksGatewayNexusPlan? = nil
  ) {
    self.amountDue = amountDue
    self.checkoutUrl = checkoutUrl
    self.expireTime = expireTime
    self.nexusPlan = nexusPlan
  }

  enum CodingKeys: String, CodingKey {
    case amountDue
    case checkoutUrl
    case expireTime
    case nexusPlan
  }
}
