//
//  ElevenLabsClientToolCallEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsClientToolCallEvent: Codable, Sendable {
  public var clientToolCall: ElevenLabsClientToolCallClientEventData
  public var kind: ElevenLabsClientToolCallKind?

  public init(
    clientToolCall: ElevenLabsClientToolCallClientEventData,
    kind: ElevenLabsClientToolCallKind? = nil
  ) {
    self.clientToolCall = clientToolCall
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case clientToolCall = "client_tool_call"
    case kind = "type"
  }
}
