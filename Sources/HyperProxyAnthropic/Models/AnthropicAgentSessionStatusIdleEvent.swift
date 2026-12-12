//
//  AnthropicAgentSessionStatusIdleEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSessionStatusIdleEvent: Codable, Sendable {
  public var id: String
  public var processedAt: String
  public var stopDetails: AnthropicAgentSessionRefusalStopDetails?
  public var stopReason: AnthropicAgentSessionStatusIdleEventStopReason
  public var kind: AnthropicAgentSessionStatusIdleEvent.Kind

  public init(
    id: String,
    processedAt: String,
    stopReason: AnthropicAgentSessionStatusIdleEventStopReason,
    kind: AnthropicAgentSessionStatusIdleEvent.Kind,
    stopDetails: AnthropicAgentSessionRefusalStopDetails? = nil
  ) {
    self.id = id
    self.processedAt = processedAt
    self.stopDetails = stopDetails
    self.stopReason = stopReason
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case processedAt = "processed_at"
    case stopDetails = "stop_details"
    case stopReason = "stop_reason"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case sessionStatusIdle = "session.status_idle"
  }
}
