//
//  PerplexityMonitorRun.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRun: Codable, Sendable {
  public var changes: [PerplexityMonitorChange]
  public var counts: PerplexityMonitorRunCounts
  public var createdAt: PerplexityMonitorTimestamp
  public var error: PerplexityMonitorRunError?
  public var finishedAt: PerplexityMonitorTimestamp?
  public var id: String
  public var monitorId: String
  public var object: PerplexityMonitorRun.Object
  public var status: PerplexityMonitorRunStatus
  public var targetErrors: [PerplexityMonitorTargetError]
  public var trigger: PerplexityMonitorRunTrigger
  public var usage: PerplexityMonitorRunUsage
  public var window: PerplexityMonitorRunWindow?

  public init(
    changes: [PerplexityMonitorChange],
    counts: PerplexityMonitorRunCounts,
    createdAt: PerplexityMonitorTimestamp,
    id: String,
    monitorId: String,
    object: PerplexityMonitorRun.Object,
    status: PerplexityMonitorRunStatus,
    targetErrors: [PerplexityMonitorTargetError],
    trigger: PerplexityMonitorRunTrigger,
    usage: PerplexityMonitorRunUsage,
    error: PerplexityMonitorRunError? = nil,
    finishedAt: PerplexityMonitorTimestamp? = nil,
    window: PerplexityMonitorRunWindow? = nil
  ) {
    self.changes = changes
    self.counts = counts
    self.createdAt = createdAt
    self.error = error
    self.finishedAt = finishedAt
    self.id = id
    self.monitorId = monitorId
    self.object = object
    self.status = status
    self.targetErrors = targetErrors
    self.trigger = trigger
    self.usage = usage
    self.window = window
  }

  enum CodingKeys: String, CodingKey {
    case changes
    case counts
    case createdAt = "created_at"
    case error
    case finishedAt = "finished_at"
    case id
    case monitorId = "monitor_id"
    case object
    case status
    case targetErrors = "target_errors"
    case trigger
    case usage
    case window
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case monitorRun = "monitor.run"
  }
}
