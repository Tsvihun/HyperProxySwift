//
//  MistralAdminAppliedLimitOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminAppliedLimitOut: Codable, Sendable {
  public var amount: Int?
  public var anchor: MistralLimitAnchor
  public var anchorAt: String?
  public var currency: MistralCurrency
  public var emailAdmins: Bool
  public var emailUser: Bool
  public var groupKind: MistralGroupLimitKind?
  public var id: String
  public var locked: Bool
  public var period: MistralLimitPeriod
  public var periodCount: Int
  public var product: MistralLimitProduct
  public var resetsAt: String?
  public var scope: MistralLimitScope
  public var setByActorMetadata: [String: String]
  public var setByActorType: MistralActorType
  public var startsAt: String
  public var subjectId: String?
  public var target: MistralLimitTarget
  public var updatedAt: String
  public var used: Double?

  public init(
    amount: Int?,
    anchor: MistralLimitAnchor,
    anchorAt: String?,
    currency: MistralCurrency,
    emailAdmins: Bool,
    emailUser: Bool,
    groupKind: MistralGroupLimitKind?,
    id: String,
    locked: Bool,
    period: MistralLimitPeriod,
    periodCount: Int,
    product: MistralLimitProduct,
    resetsAt: String?,
    scope: MistralLimitScope,
    setByActorMetadata: [String: String],
    setByActorType: MistralActorType,
    startsAt: String,
    subjectId: String?,
    target: MistralLimitTarget,
    updatedAt: String,
    used: Double?
  ) {
    self.amount = amount
    self.anchor = anchor
    self.anchorAt = anchorAt
    self.currency = currency
    self.emailAdmins = emailAdmins
    self.emailUser = emailUser
    self.groupKind = groupKind
    self.id = id
    self.locked = locked
    self.period = period
    self.periodCount = periodCount
    self.product = product
    self.resetsAt = resetsAt
    self.scope = scope
    self.setByActorMetadata = setByActorMetadata
    self.setByActorType = setByActorType
    self.startsAt = startsAt
    self.subjectId = subjectId
    self.target = target
    self.updatedAt = updatedAt
    self.used = used
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case anchor
    case anchorAt = "anchor_at"
    case currency
    case emailAdmins = "email_admins"
    case emailUser = "email_user"
    case groupKind = "group_kind"
    case id
    case locked
    case period
    case periodCount = "period_count"
    case product
    case resetsAt = "resets_at"
    case scope
    case setByActorMetadata = "set_by_actor_metadata"
    case setByActorType = "set_by_actor_type"
    case startsAt = "starts_at"
    case subjectId = "subject_id"
    case target
    case updatedAt = "updated_at"
    case used
  }
}
