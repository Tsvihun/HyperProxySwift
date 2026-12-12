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
  public var amount: Int?
  public var anchor: MistralLimitAnchor?
  public var anchorAt: String?
  public var emailAdmins: Bool?
  public var emailUser: Bool?
  public var groupKind: MistralGroupLimitKind?
  public var period: MistralLimitPeriod
  public var periodCount: Int?
  public var product: MistralLimitProduct?
  public var scope: MistralLimitScope
  public var subjectId: String?

  public init(
    amount: Int?,
    period: MistralLimitPeriod,
    scope: MistralLimitScope,
    anchor: MistralLimitAnchor? = nil,
    anchorAt: String? = nil,
    emailAdmins: Bool? = nil,
    emailUser: Bool? = nil,
    groupKind: MistralGroupLimitKind? = nil,
    periodCount: Int? = nil,
    product: MistralLimitProduct? = nil,
    subjectId: String? = nil
  ) {
    self.amount = amount
    self.anchor = anchor
    self.anchorAt = anchorAt
    self.emailAdmins = emailAdmins
    self.emailUser = emailUser
    self.groupKind = groupKind
    self.period = period
    self.periodCount = periodCount
    self.product = product
    self.scope = scope
    self.subjectId = subjectId
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case anchor
    case anchorAt = "anchor_at"
    case emailAdmins = "email_admins"
    case emailUser = "email_user"
    case groupKind = "group_kind"
    case period
    case periodCount = "period_count"
    case product
    case scope
    case subjectId = "subject_id"
  }
}
