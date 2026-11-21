//
//  PerplexityMonitorPausedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorPausedEventData: Codable, Sendable {
  public var monitor: PerplexityPausedEventMonitor
  public var run: PerplexityMonitorRun?

  public init(
    monitor: PerplexityPausedEventMonitor,
    run: PerplexityMonitorRun? = nil
  ) {
    self.monitor = monitor
    self.run = run
  }

  enum CodingKeys: String, CodingKey {
    case monitor
    case run
  }
}
