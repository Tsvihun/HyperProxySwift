//
//  FalUpdateOrganizationSpendingLockParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalUpdateOrganizationSpendingLockParameters: Codable, Sendable {
  public var lockId: String
  public var teamUsername: String

  public init(
    lockId: String,
    teamUsername: String
  ) {
    self.lockId = lockId
    self.teamUsername = teamUsername
  }

  enum CodingKeys: String, CodingKey {
    case lockId = "lock_id"
    case teamUsername = "team_username"
  }
}
