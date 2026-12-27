//
//  MistralSpendingBlockLimit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralSpendingBlockLimit: Codable, Sendable {
  public var amount: Double
  public var currency: String
  public var locked: Bool
  public var period: String
  public var product: String
  public var resetsAt: String?

  public init(
    amount: Double,
    currency: String,
    locked: Bool,
    period: String,
    product: String,
    resetsAt: String?
  ) {
    self.amount = amount
    self.currency = currency
    self.locked = locked
    self.period = period
    self.product = product
    self.resetsAt = resetsAt
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case currency
    case locked
    case period
    case product
    case resetsAt = "resets_at"
  }
}
