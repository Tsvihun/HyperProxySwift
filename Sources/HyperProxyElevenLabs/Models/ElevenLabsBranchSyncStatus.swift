//
//  ElevenLabsBranchSyncStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBranchSyncStatus: Codable, Sendable {
  public var branchId: String
  public var lastAttempt: ElevenLabsAutoRebaseAttempt?

  public init(
    branchId: String,
    lastAttempt: ElevenLabsAutoRebaseAttempt? = nil
  ) {
    self.branchId = branchId
    self.lastAttempt = lastAttempt
  }

  enum CodingKeys: String, CodingKey {
    case branchId = "branch_id"
    case lastAttempt = "last_attempt"
  }
}
