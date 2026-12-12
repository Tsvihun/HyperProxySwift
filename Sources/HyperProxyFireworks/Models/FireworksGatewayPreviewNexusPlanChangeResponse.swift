//
//  FireworksGatewayPreviewNexusPlanChangeResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayPreviewNexusPlanChangeResponse: Codable, Sendable {
  public var amountDue: FireworksTypeMoney?
  public var lines: [FireworksGatewayNexusPlanChangeLine]?
  public var nextChargeAmount: FireworksTypeMoney?
  public var nextChargeTime: String?

  public init(
    amountDue: FireworksTypeMoney? = nil,
    lines: [FireworksGatewayNexusPlanChangeLine]? = nil,
    nextChargeAmount: FireworksTypeMoney? = nil,
    nextChargeTime: String? = nil
  ) {
    self.amountDue = amountDue
    self.lines = lines
    self.nextChargeAmount = nextChargeAmount
    self.nextChargeTime = nextChargeTime
  }

  enum CodingKeys: String, CodingKey {
    case amountDue
    case lines
    case nextChargeAmount
    case nextChargeTime
  }
}
