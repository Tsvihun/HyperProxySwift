//
//  ElevenLabsAutoRebaseAttempt.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAutoRebaseAttempt: Codable, Sendable {
  public var attemptedAt: Int
  public var outcome: ElevenLabsAutoRebaseOutcome

  public init(
    attemptedAt: Int,
    outcome: ElevenLabsAutoRebaseOutcome
  ) {
    self.attemptedAt = attemptedAt
    self.outcome = outcome
  }

  enum CodingKeys: String, CodingKey {
    case attemptedAt = "attempted_at"
    case outcome
  }
}
