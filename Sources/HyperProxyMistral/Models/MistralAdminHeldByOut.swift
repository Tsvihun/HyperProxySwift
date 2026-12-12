//
//  MistralAdminHeldByOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminHeldByOut: Codable, Sendable {
  public var amount: Int?
  public var limitId: String
  public var scope: MistralLimitScope
  public var used: Double?

  public init(
    amount: Int?,
    limitId: String,
    scope: MistralLimitScope,
    used: Double?
  ) {
    self.amount = amount
    self.limitId = limitId
    self.scope = scope
    self.used = used
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case limitId = "limit_id"
    case scope
    case used
  }
}
