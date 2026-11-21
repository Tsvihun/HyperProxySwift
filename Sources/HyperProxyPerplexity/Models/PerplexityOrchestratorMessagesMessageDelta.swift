//
//  PerplexityOrchestratorMessagesMessageDelta.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesMessageDelta: Codable, Sendable {
  public var stopReason: PerplexityOrchestratorMessagesMessageDelta.StopReason?
  public var stopSequence: String?

  public init(
    stopReason: PerplexityOrchestratorMessagesMessageDelta.StopReason?,
    stopSequence: String?
  ) {
    self.stopReason = stopReason
    self.stopSequence = stopSequence
  }

  enum CodingKeys: String, CodingKey {
    case stopReason = "stop_reason"
    case stopSequence = "stop_sequence"
  }

  public enum StopReason: String, Codable, Hashable,
    Sendable
  {
    case endTurn = "end_turn"
    case maxTokens = "max_tokens"
    case stopSequence = "stop_sequence"
    case toolUse = "tool_use"
    case pauseTurn = "pause_turn"
    case refusal = "refusal"
    case modelContextWindowExceeded = "model_context_window_exceeded"
  }
}
