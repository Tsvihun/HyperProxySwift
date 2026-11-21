//
//  PerplexityUpdateMonitorRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityUpdateMonitorRequest: Codable, Sendable {
  public var goal: String?
  public var metadata: [String: String]?
  public var name: String?
  public var schedule: PerplexityMonitorScheduleRequest?
  public var targets: PerplexityMonitorTargets?
  public var webhook: PerplexityMonitorWebhookRequest?

  public init(
    goal: String? = nil,
    metadata: [String: String]? = nil,
    name: String? = nil,
    schedule: PerplexityMonitorScheduleRequest? = nil,
    targets: PerplexityMonitorTargets? = nil,
    webhook: PerplexityMonitorWebhookRequest? = nil
  ) {
    self.goal = goal
    self.metadata = metadata
    self.name = name
    self.schedule = schedule
    self.targets = targets
    self.webhook = webhook
  }

  enum CodingKeys: String, CodingKey {
    case goal
    case metadata
    case name
    case schedule
    case targets
    case webhook
  }
}
