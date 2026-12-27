//
//  OpenAIAgentSessionRequestedActionPayloadResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAgentSessionRequestedActionPayloadResource: Codable, Sendable {
  public var callId: String
  public var turnId: String
  public var kind: OpenAIFunctionCallKind

  public init(
    callId: String,
    turnId: String,
    kind: OpenAIFunctionCallKind = .functionCall
  ) {
    self.callId = callId
    self.turnId = turnId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case turnId = "turn_id"
    case kind = "type"
  }
}
