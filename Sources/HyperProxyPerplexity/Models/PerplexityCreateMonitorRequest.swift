//
//  PerplexityCreateMonitorRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityCreateMonitorRequest: Codable, Sendable {
  public var allowBackfill: Bool?
  public var goal: String?
  public var metadata: PerplexityMonitorMetadata?
  public var name: String
  public var schedule: PerplexityMonitorScheduleRequest
  public var targets: PerplexityMonitorTargets
  public var webhook: PerplexityMonitorWebhookRequest?

  public init(
    name: String,
    schedule: PerplexityMonitorScheduleRequest,
    targets: PerplexityMonitorTargets,
    allowBackfill: Bool? = nil,
    goal: String? = nil,
    metadata: PerplexityMonitorMetadata? = nil,
    webhook: PerplexityMonitorWebhookRequest? = nil
  ) {
    self.allowBackfill = allowBackfill
    self.goal = goal
    self.metadata = metadata
    self.name = name
    self.schedule = schedule
    self.targets = targets
    self.webhook = webhook
  }

  enum CodingKeys: String, CodingKey {
    case allowBackfill = "allow_backfill"
    case goal
    case metadata
    case name
    case schedule
    case targets
    case webhook
  }
}
