//
//  FireworksGatewayNexusReferralSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusReferralSummary: Codable, Sendable {
  public var availability: FireworksNexusReferralSummaryAvailability?
  public var code: String?
  public var countedReferrals: Int?
  public var grantedCredit: FireworksTypeMoney?
  public var grantedFreeMonths: Int?
  public var link: String?
  public var maxReferrals: Int?
  public var name: String?
  public var pendingCredit: FireworksTypeMoney?
  public var pendingFreeMonths: Int?
  public var remainingReferrals: Int?

  public init(
    availability: FireworksNexusReferralSummaryAvailability? = nil,
    code: String? = nil,
    countedReferrals: Int? = nil,
    grantedCredit: FireworksTypeMoney? = nil,
    grantedFreeMonths: Int? = nil,
    link: String? = nil,
    maxReferrals: Int? = nil,
    name: String? = nil,
    pendingCredit: FireworksTypeMoney? = nil,
    pendingFreeMonths: Int? = nil,
    remainingReferrals: Int? = nil
  ) {
    self.availability = availability
    self.code = code
    self.countedReferrals = countedReferrals
    self.grantedCredit = grantedCredit
    self.grantedFreeMonths = grantedFreeMonths
    self.link = link
    self.maxReferrals = maxReferrals
    self.name = name
    self.pendingCredit = pendingCredit
    self.pendingFreeMonths = pendingFreeMonths
    self.remainingReferrals = remainingReferrals
  }

  enum CodingKeys: String, CodingKey {
    case availability
    case code
    case countedReferrals
    case grantedCredit
    case grantedFreeMonths
    case link
    case maxReferrals
    case name
    case pendingCredit
    case pendingFreeMonths
    case remainingReferrals
  }
}
