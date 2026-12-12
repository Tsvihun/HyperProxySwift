//
//  FireworksGatewayNexusPassEligibility.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusPassEligibility: Codable, Sendable {
  public var eligible: Bool?
  public var firstChargeAmount: FireworksTypeMoney?
  public var ineligibleReason: FireworksNexusPassEligibilityIneligibleReason?
  public var name: String?
  public var passDays: Int?

  public init(
    eligible: Bool? = nil,
    firstChargeAmount: FireworksTypeMoney? = nil,
    ineligibleReason: FireworksNexusPassEligibilityIneligibleReason? = nil,
    name: String? = nil,
    passDays: Int? = nil
  ) {
    self.eligible = eligible
    self.firstChargeAmount = firstChargeAmount
    self.ineligibleReason = ineligibleReason
    self.name = name
    self.passDays = passDays
  }

  enum CodingKeys: String, CodingKey {
    case eligible
    case firstChargeAmount
    case ineligibleReason
    case name
    case passDays
  }
}
