//
//  AnthropicBetaSessionsEventsStreamParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSessionsEventsStreamParameters: Codable, Sendable {
  public var eventDeltas: [AnthropicBetaManagedAgentsBedrockDeltaType]?
  public var sessionId: String

  public init(
    sessionId: String,
    eventDeltas: [AnthropicBetaManagedAgentsBedrockDeltaType]? = nil
  ) {
    self.eventDeltas = eventDeltas
    self.sessionId = sessionId
  }

  enum CodingKeys: String, CodingKey {
    case eventDeltas = "event_deltas"
    case sessionId = "session_id"
  }
}
