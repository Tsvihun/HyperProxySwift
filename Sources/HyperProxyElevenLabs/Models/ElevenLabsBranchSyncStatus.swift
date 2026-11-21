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
  public var lastAttempt: ElevenLabsAutoRebaseAttempt?

  public init(
    lastAttempt: ElevenLabsAutoRebaseAttempt? = nil
  ) {
    self.lastAttempt = lastAttempt
  }

  enum CodingKeys: String, CodingKey {
    case lastAttempt = "last_attempt"
  }
}
