//
//  AnthropicAgentScheduleTriggerContext.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentScheduleTriggerContext: Codable, Sendable {
  public var scheduledAt: String
  public var kind: AnthropicAgentScheduleTriggerContext.Kind

  public init(
    scheduledAt: String,
    kind: AnthropicAgentScheduleTriggerContext.Kind
  ) {
    self.scheduledAt = scheduledAt
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case scheduledAt = "scheduled_at"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case schedule = "schedule"
  }
}
