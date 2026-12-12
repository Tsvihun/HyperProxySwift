//
//  ElevenLabsTicketSLAPolicyTargetInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketSLAPolicyTargetInput: Codable, Sendable {
  public var durationSecs: Int
  public var metric: ElevenLabsSLAMetric
  public var priority: ElevenLabsTicketPriority?

  public init(
    durationSecs: Int,
    metric: ElevenLabsSLAMetric,
    priority: ElevenLabsTicketPriority? = nil
  ) {
    self.durationSecs = durationSecs
    self.metric = metric
    self.priority = priority
  }

  enum CodingKeys: String, CodingKey {
    case durationSecs = "duration_secs"
    case metric
    case priority
  }
}
