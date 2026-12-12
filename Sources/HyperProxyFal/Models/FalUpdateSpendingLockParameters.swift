//
//  FalUpdateSpendingLockParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalUpdateSpendingLockParameters: Codable, Sendable {
  public var lockId: String

  public init(
    lockId: String
  ) {
    self.lockId = lockId
  }

  enum CodingKeys: String, CodingKey {
    case lockId = "lock_id"
  }
}
