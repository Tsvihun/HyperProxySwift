//
//  MistralAdminLimitIn.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminLimitIn: Codable, Sendable {
  public var amount: Int
  public var anchor: MistralLimitAnchor?
  public var anchorAt: String?
  public var emailAdmins: Bool?
  public var emailUser: Bool?
  public var period: MistralLimitPeriod
  public var periodCount: Int?
  public var product: MistralLimitProduct?
  public var target: MistralLimitTarget

  public init(
    amount: Int,
    period: MistralLimitPeriod,
    target: MistralLimitTarget,
    anchor: MistralLimitAnchor? = nil,
    anchorAt: String? = nil,
    emailAdmins: Bool? = nil,
    emailUser: Bool? = nil,
    periodCount: Int? = nil,
    product: MistralLimitProduct? = nil
  ) {
    self.amount = amount
    self.anchor = anchor
    self.anchorAt = anchorAt
    self.emailAdmins = emailAdmins
    self.emailUser = emailUser
    self.period = period
    self.periodCount = periodCount
    self.product = product
    self.target = target
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case anchor
    case anchorAt = "anchor_at"
    case emailAdmins = "email_admins"
    case emailUser = "email_user"
    case period
    case periodCount = "period_count"
    case product
    case target
  }
}
