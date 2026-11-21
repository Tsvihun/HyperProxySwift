//
//  ElevenLabsClientToolCallRequiredAction.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsClientToolCallRequiredAction: Codable, Sendable {
  public var parameters: [String: HyperProxyJSONValue]
  public var toolCallId: String
  public var toolName: String
  public var kind: ElevenLabsClientToolCallKind?

  public init(
    parameters: [String: HyperProxyJSONValue],
    toolCallId: String,
    toolName: String,
    kind: ElevenLabsClientToolCallKind? = nil
  ) {
    self.parameters = parameters
    self.toolCallId = toolCallId
    self.toolName = toolName
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case parameters
    case toolCallId = "tool_call_id"
    case toolName = "tool_name"
    case kind = "type"
  }
}
