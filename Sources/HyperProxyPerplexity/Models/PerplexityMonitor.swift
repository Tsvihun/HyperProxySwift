//
//  PerplexityMonitor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitor: Codable, Sendable {
  public var allowBackfill: Bool?
  public var createdAt: PerplexityMonitorTimestamp
  public var currentRunId: String?
  public var goal: String
  public var id: String
  public var lastRun: PerplexityMonitorLastRun?
  public var metadata: PerplexityMonitorMetadata
  public var name: String
  public var nextRunAt: PerplexityMonitorTimestamp?
  public var object: PerplexityMonitor.Object
  public var pauseReason: PerplexityMonitorPauseReason?
  public var schedule: PerplexityMonitorSchedule
  public var status: PerplexityMonitorStatus
  public var targets: [PerplexityMonitorTarget]
  public var updatedAt: PerplexityMonitorTimestamp
  public var webhook: PerplexityMonitorWebhook?

  public init(
    createdAt: PerplexityMonitorTimestamp,
    goal: String,
    id: String,
    metadata: PerplexityMonitorMetadata,
    name: String,
    object: PerplexityMonitor.Object,
    schedule: PerplexityMonitorSchedule,
    status: PerplexityMonitorStatus,
    targets: [PerplexityMonitorTarget],
    updatedAt: PerplexityMonitorTimestamp,
    allowBackfill: Bool? = nil,
    currentRunId: String? = nil,
    lastRun: PerplexityMonitorLastRun? = nil,
    nextRunAt: PerplexityMonitorTimestamp? = nil,
    pauseReason: PerplexityMonitorPauseReason? = nil,
    webhook: PerplexityMonitorWebhook? = nil
  ) {
    self.allowBackfill = allowBackfill
    self.createdAt = createdAt
    self.currentRunId = currentRunId
    self.goal = goal
    self.id = id
    self.lastRun = lastRun
    self.metadata = metadata
    self.name = name
    self.nextRunAt = nextRunAt
    self.object = object
    self.pauseReason = pauseReason
    self.schedule = schedule
    self.status = status
    self.targets = targets
    self.updatedAt = updatedAt
    self.webhook = webhook
  }

  enum CodingKeys: String, CodingKey {
    case allowBackfill = "allow_backfill"
    case createdAt = "created_at"
    case currentRunId = "current_run_id"
    case goal
    case id
    case lastRun = "last_run"
    case metadata
    case name
    case nextRunAt = "next_run_at"
    case object
    case pauseReason = "pause_reason"
    case schedule
    case status
    case targets
    case updatedAt = "updated_at"
    case webhook
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case monitor = "monitor"
  }
}
