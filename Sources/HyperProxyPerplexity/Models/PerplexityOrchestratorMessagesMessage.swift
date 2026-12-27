//
//  PerplexityOrchestratorMessagesMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesMessage: Codable, Sendable {
  public var container: PerplexityOrchestratorMessagesContainer?
  public var content: [PerplexityOrchestratorMessagesContentBlock]
  public var diagnostics: [String: HyperProxyJSONValue]?
  public var id: String
  public var model: String
  public var role: PerplexityOrchestratorMessagesMessage.Role
  public var stopDetails: PerplexityOrchestratorMessagesStopDetails?
  public var stopReason: PerplexityOrchestratorMessagesMessage.StopReason?
  public var stopSequence: String?
  public var kind: PerplexityOrchestratorMessagesMessage.Kind
  public var usage: PerplexityOrchestratorMessagesUsage

  public init(
    container: PerplexityOrchestratorMessagesContainer?,
    content: [PerplexityOrchestratorMessagesContentBlock],
    diagnostics: [String: HyperProxyJSONValue]?,
    id: String,
    model: String,
    role: PerplexityOrchestratorMessagesMessage.Role,
    stopDetails: PerplexityOrchestratorMessagesStopDetails?,
    stopReason: PerplexityOrchestratorMessagesMessage.StopReason?,
    stopSequence: String?,
    kind: PerplexityOrchestratorMessagesMessage.Kind,
    usage: PerplexityOrchestratorMessagesUsage
  ) {
    self.container = container
    self.content = content
    self.diagnostics = diagnostics
    self.id = id
    self.model = model
    self.role = role
    self.stopDetails = stopDetails
    self.stopReason = stopReason
    self.stopSequence = stopSequence
    self.kind = kind
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case container
    case content
    case diagnostics
    case id
    case model
    case role
    case stopDetails = "stop_details"
    case stopReason = "stop_reason"
    case stopSequence = "stop_sequence"
    case kind = "type"
    case usage
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case message = "message"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case assistant = "assistant"
  }

  public enum StopReason: String, Codable, Hashable, Sendable {
    case endTurn = "end_turn"
    case maxTokens = "max_tokens"
    case stopSequence = "stop_sequence"
    case toolUse = "tool_use"
    case pauseTurn = "pause_turn"
    case refusal = "refusal"
    case modelContextWindowExceeded = "model_context_window_exceeded"
  }
}
