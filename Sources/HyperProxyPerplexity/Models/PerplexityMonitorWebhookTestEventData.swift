//
//  PerplexityMonitorWebhookTestEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorWebhookTestEventData: Codable, Sendable {
  public var monitor: PerplexityEventMonitor

  public init(
    monitor: PerplexityEventMonitor
  ) {
    self.monitor = monitor
  }

  enum CodingKeys: String, CodingKey {
    case monitor
  }
}
