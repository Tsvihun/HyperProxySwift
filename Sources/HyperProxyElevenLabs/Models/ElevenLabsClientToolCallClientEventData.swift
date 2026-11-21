//
//  ElevenLabsClientToolCallClientEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsClientToolCallClientEventData: Codable, Sendable {
  public var eventId: Int
  public var expectsResponse: Bool
  public var parameters: [String: HyperProxyJSONValue]
  public var toolCallId: String
  public var toolName: String

  public init(
    eventId: Int,
    expectsResponse: Bool,
    parameters: [String: HyperProxyJSONValue],
    toolCallId: String,
    toolName: String
  ) {
    self.eventId = eventId
    self.expectsResponse = expectsResponse
    self.parameters = parameters
    self.toolCallId = toolCallId
    self.toolName = toolName
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case expectsResponse = "expects_response"
    case parameters
    case toolCallId = "tool_call_id"
    case toolName = "tool_name"
  }
}
