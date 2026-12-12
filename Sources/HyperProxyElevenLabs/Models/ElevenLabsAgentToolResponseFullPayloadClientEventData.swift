//
//  ElevenLabsAgentToolResponseFullPayloadClientEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentToolResponseFullPayloadClientEventData: Codable, Sendable {
  public var eventId: Int
  public var fullToolResult: String
  public var isBlocked: Bool?
  public var isCalled: Bool
  public var isError: Bool
  public var status: ElevenLabsAgentToolResponseStatus
  public var toolCallId: String
  public var toolName: String
  public var toolType: String
  public var truncated: Bool?

  public init(
    eventId: Int,
    fullToolResult: String,
    isCalled: Bool,
    isError: Bool,
    status: ElevenLabsAgentToolResponseStatus,
    toolCallId: String,
    toolName: String,
    toolType: String,
    isBlocked: Bool? = nil,
    truncated: Bool? = nil
  ) {
    self.eventId = eventId
    self.fullToolResult = fullToolResult
    self.isBlocked = isBlocked
    self.isCalled = isCalled
    self.isError = isError
    self.status = status
    self.toolCallId = toolCallId
    self.toolName = toolName
    self.toolType = toolType
    self.truncated = truncated
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case fullToolResult = "full_tool_result"
    case isBlocked = "is_blocked"
    case isCalled = "is_called"
    case isError = "is_error"
    case status
    case toolCallId = "tool_call_id"
    case toolName = "tool_name"
    case toolType = "tool_type"
    case truncated
  }
}
