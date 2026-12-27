//
//  MistralMySpendingLimit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralMySpendingLimit: Codable, Sendable {
  public var amount: Int
  public var anchor: MistralLimitAnchor
  public var currency: MistralCurrency
  public var id: String
  public var locked: Bool
  public var period: MistralLimitPeriod
  public var periodCount: Int
  public var product: MistralLimitProduct
  public var products: [String]
  public var reached: Bool
  public var resetsAt: String?
  public var source: MistralLimitSource
  public var used: Double
  public var userGroupId: String?

  public init(
    amount: Int,
    anchor: MistralLimitAnchor,
    currency: MistralCurrency,
    id: String,
    locked: Bool,
    period: MistralLimitPeriod,
    periodCount: Int,
    product: MistralLimitProduct,
    products: [String],
    reached: Bool,
    resetsAt: String?,
    source: MistralLimitSource,
    used: Double,
    userGroupId: String?
  ) {
    self.amount = amount
    self.anchor = anchor
    self.currency = currency
    self.id = id
    self.locked = locked
    self.period = period
    self.periodCount = periodCount
    self.product = product
    self.products = products
    self.reached = reached
    self.resetsAt = resetsAt
    self.source = source
    self.used = used
    self.userGroupId = userGroupId
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case anchor
    case currency
    case id
    case locked
    case period
    case periodCount = "period_count"
    case product
    case products
    case reached
    case resetsAt = "resets_at"
    case source
    case used
    case userGroupId = "user_group_id"
  }
}
