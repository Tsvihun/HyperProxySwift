//
//  FalUpdateOrganizationSpendingLockRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalUpdateOrganizationSpendingLockRequest: Codable, Sendable {
  public var endsAt: String?
  public var isActive: Bool?
  public var reason: String?

  public init(
    endsAt: String? = nil,
    isActive: Bool? = nil,
    reason: String? = nil
  ) {
    self.endsAt = endsAt
    self.isActive = isActive
    self.reason = reason
  }

  enum CodingKeys: String, CodingKey {
    case endsAt = "ends_at"
    case isActive = "is_active"
    case reason
  }
}
