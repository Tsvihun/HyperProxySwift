//
//  PerplexityPausedEventMonitor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityPausedEventMonitor: Codable, Sendable {
  public var id: String
  public var metadata: [String: String]
  public var name: String
  public var pauseReason: PerplexityMonitorPauseReason
  public var status: PerplexityPausedEventMonitor.Status

  public init(
    id: String,
    metadata: [String: String],
    name: String,
    pauseReason: PerplexityMonitorPauseReason,
    status: PerplexityPausedEventMonitor.Status
  ) {
    self.id = id
    self.metadata = metadata
    self.name = name
    self.pauseReason = pauseReason
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case id
    case metadata
    case name
    case pauseReason = "pause_reason"
    case status
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case paused = "paused"
  }
}
