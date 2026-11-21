//
//  ElevenLabsConversationHistoryTranscriptSystemToolResultCommonModelOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConversationHistoryTranscriptSystemToolResultCommonModelOutput: Codable,
  Sendable
{
  public var dynamicVariableUpdates: [ElevenLabsDynamicVariableUpdateCommonModel]?
  public var errorType: String?
  public var isBlocked: Bool?
  public var isError: Bool
  public var rawErrorMessage: String?
  public var requestId: String
  public var result:
    ElevenLabsConversationHistoryTranscriptSystemToolResultCommonModelOutputResultVariant?
  public var resultValue: String
  public var toolHasBeenCalled: Bool
  public var toolId: String?
  public var toolLatencySecs: Double?
  public var toolName: String
  public var kind: ElevenLabsSystemKind

  public init(
    isError: Bool,
    requestId: String,
    resultValue: String,
    toolHasBeenCalled: Bool,
    toolName: String,
    kind: ElevenLabsSystemKind = .system,
    dynamicVariableUpdates: [ElevenLabsDynamicVariableUpdateCommonModel]? = nil,
    errorType: String? = nil,
    isBlocked: Bool? = nil,
    rawErrorMessage: String? = nil,
    result: ElevenLabsConversationHistoryTranscriptSystemToolResultCommonModelOutputResultVariant? =
      nil,
    toolId: String? = nil,
    toolLatencySecs: Double? = nil
  ) {
    self.dynamicVariableUpdates = dynamicVariableUpdates
    self.errorType = errorType
    self.isBlocked = isBlocked
    self.isError = isError
    self.rawErrorMessage = rawErrorMessage
    self.requestId = requestId
    self.result = result
    self.resultValue = resultValue
    self.toolHasBeenCalled = toolHasBeenCalled
    self.toolId = toolId
    self.toolLatencySecs = toolLatencySecs
    self.toolName = toolName
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case dynamicVariableUpdates = "dynamic_variable_updates"
    case errorType = "error_type"
    case isBlocked = "is_blocked"
    case isError = "is_error"
    case rawErrorMessage = "raw_error_message"
    case requestId = "request_id"
    case result
    case resultValue = "result_value"
    case toolHasBeenCalled = "tool_has_been_called"
    case toolId = "tool_id"
    case toolLatencySecs = "tool_latency_secs"
    case toolName = "tool_name"
    case kind = "type"
  }
}
