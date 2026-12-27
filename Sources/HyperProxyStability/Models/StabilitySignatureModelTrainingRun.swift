//
//  StabilitySignatureModelTrainingRun.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelTrainingRun: Codable, Sendable {
  public var endedAt: String
  public var queuedAt: String
  public var startedAt: String

  public init(
    endedAt: String,
    queuedAt: String,
    startedAt: String
  ) {
    self.endedAt = endedAt
    self.queuedAt = queuedAt
    self.startedAt = startedAt
  }

  enum CodingKeys: String, CodingKey {
    case endedAt = "ended_at"
    case queuedAt = "queued_at"
    case startedAt = "started_at"
  }
}
