//
//  ElevenLabsTicketSLASummaryResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketSLASummaryResponse: Codable, Sendable {
  public var dueAtUnixSecs: Int
  public var durationSecs: Int
  public var metric: ElevenLabsSLAMetric
  public var startedAtUnixSecs: Int

  public init(
    dueAtUnixSecs: Int,
    durationSecs: Int,
    metric: ElevenLabsSLAMetric,
    startedAtUnixSecs: Int
  ) {
    self.dueAtUnixSecs = dueAtUnixSecs
    self.durationSecs = durationSecs
    self.metric = metric
    self.startedAtUnixSecs = startedAtUnixSecs
  }

  enum CodingKeys: String, CodingKey {
    case dueAtUnixSecs = "due_at_unix_secs"
    case durationSecs = "duration_secs"
    case metric
    case startedAtUnixSecs = "started_at_unix_secs"
  }
}
