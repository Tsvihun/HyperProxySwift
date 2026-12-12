//
//  AnthropicBetaSessionsThreadsEventsStreamParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSessionsThreadsEventsStreamParameters: Codable, Sendable {
  public var eventDeltas: [AnthropicBetaManagedAgentsBedrockDeltaType]?
  public var sessionId: String
  public var threadId: String

  public init(
    sessionId: String,
    threadId: String,
    eventDeltas: [AnthropicBetaManagedAgentsBedrockDeltaType]? = nil
  ) {
    self.eventDeltas = eventDeltas
    self.sessionId = sessionId
    self.threadId = threadId
  }

  enum CodingKeys: String, CodingKey {
    case eventDeltas = "event_deltas"
    case sessionId = "session_id"
    case threadId = "thread_id"
  }
}
