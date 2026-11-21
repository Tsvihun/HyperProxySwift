//
//  AnthropicBetaAnalyticsClaudeTagMetrics.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaAnalyticsClaudeTagMetrics: Codable, Sendable {
  public var activeDayCount: Int?
  public var activeMessageCount: Int?

  public init(
    activeDayCount: Int? = nil,
    activeMessageCount: Int? = nil
  ) {
    self.activeDayCount = activeDayCount
    self.activeMessageCount = activeMessageCount
  }

  enum CodingKeys: String, CodingKey {
    case activeDayCount = "active_day_count"
    case activeMessageCount = "active_message_count"
  }
}
