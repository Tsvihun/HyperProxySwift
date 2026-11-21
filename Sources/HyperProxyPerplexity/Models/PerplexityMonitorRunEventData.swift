//
//  PerplexityMonitorRunEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunEventData: Codable, Sendable {
  public var monitor: PerplexityEventMonitor
  public var run: PerplexityMonitorRun

  public init(
    monitor: PerplexityEventMonitor,
    run: PerplexityMonitorRun
  ) {
    self.monitor = monitor
    self.run = run
  }

  enum CodingKeys: String, CodingKey {
    case monitor
    case run
  }
}
