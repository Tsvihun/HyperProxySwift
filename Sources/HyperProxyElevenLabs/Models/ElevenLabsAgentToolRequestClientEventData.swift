//
//  ElevenLabsAgentToolRequestClientEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentToolRequestClientEventData: Codable, Sendable {
  public var disableInterruptions: Bool
  public var eventId: Int
  public var executionMode: String
  public var expectsResponse: Bool
  public var responseTimeoutSecs: Int
  public var toolCallId: String
  public var toolName: String
  public var toolType: String

  public init(
    disableInterruptions: Bool,
    eventId: Int,
    executionMode: String,
    expectsResponse: Bool,
    responseTimeoutSecs: Int,
    toolCallId: String,
    toolName: String,
    toolType: String
  ) {
    self.disableInterruptions = disableInterruptions
    self.eventId = eventId
    self.executionMode = executionMode
    self.expectsResponse = expectsResponse
    self.responseTimeoutSecs = responseTimeoutSecs
    self.toolCallId = toolCallId
    self.toolName = toolName
    self.toolType = toolType
  }

  enum CodingKeys: String, CodingKey {
    case disableInterruptions = "disable_interruptions"
    case eventId = "event_id"
    case executionMode = "execution_mode"
    case expectsResponse = "expects_response"
    case responseTimeoutSecs = "response_timeout_secs"
    case toolCallId = "tool_call_id"
    case toolName = "tool_name"
    case toolType = "tool_type"
  }
}
