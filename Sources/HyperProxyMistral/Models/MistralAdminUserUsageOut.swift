//
//  MistralAdminUserUsageOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminUserUsageOut: Codable, Sendable {
  public var heldBy: MistralAdminHeldByOut?
  public var products: [String]
  public var resetsAt: String?
  public var used: Double
  public var userId: String

  public init(
    heldBy: MistralAdminHeldByOut?,
    products: [String],
    resetsAt: String?,
    used: Double,
    userId: String
  ) {
    self.heldBy = heldBy
    self.products = products
    self.resetsAt = resetsAt
    self.used = used
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case heldBy = "held_by"
    case products
    case resetsAt = "resets_at"
    case used
    case userId = "user_id"
  }
}
