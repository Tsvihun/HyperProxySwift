//
//  AnthropicAgentDeltaEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentDeltaEvent: Codable, Sendable {
  public var delta: AnthropicAgentDeltaContent
  public var eventId: String
  public var kind: AnthropicAgentDeltaEvent.Kind

  public init(
    delta: AnthropicAgentDeltaContent,
    eventId: String,
    kind: AnthropicAgentDeltaEvent.Kind
  ) {
    self.delta = delta
    self.eventId = eventId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case delta
    case eventId = "event_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case eventDelta = "event_delta"
  }
}
