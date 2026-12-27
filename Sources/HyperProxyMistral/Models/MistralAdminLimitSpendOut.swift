//
//  MistralAdminLimitSpendOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminLimitSpendOut: Codable, Sendable {
  public var currency: MistralCurrency
  public var limitId: String
  public var resetsAt: String?
  public var used: Double?

  public init(
    currency: MistralCurrency,
    limitId: String,
    resetsAt: String?,
    used: Double?
  ) {
    self.currency = currency
    self.limitId = limitId
    self.resetsAt = resetsAt
    self.used = used
  }

  enum CodingKeys: String, CodingKey {
    case currency
    case limitId = "limit_id"
    case resetsAt = "resets_at"
    case used
  }
}
