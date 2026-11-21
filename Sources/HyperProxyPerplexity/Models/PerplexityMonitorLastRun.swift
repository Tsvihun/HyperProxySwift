//
//  PerplexityMonitorLastRun.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorLastRun: Codable, Sendable {
  public var changeCount: Int
  public var finishedAt: PerplexityMonitorTimestamp
  public var id: String
  public var status: PerplexityMonitorRunStatus

  public init(
    changeCount: Int,
    finishedAt: PerplexityMonitorTimestamp,
    id: String,
    status: PerplexityMonitorRunStatus
  ) {
    self.changeCount = changeCount
    self.finishedAt = finishedAt
    self.id = id
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case changeCount = "change_count"
    case finishedAt = "finished_at"
    case id
    case status
  }
}
