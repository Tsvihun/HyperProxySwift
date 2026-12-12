//
//  OpenAISessionFunctionParamFunctionCall.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionFunctionParamFunctionCall: Codable, Sendable {
  public var arguments: String
  public var callId: String
  public var name: String
  public var kind: OpenAIFunctionCallKind

  public init(
    arguments: String,
    callId: String,
    name: String,
    kind: OpenAIFunctionCallKind = .functionCall
  ) {
    self.arguments = arguments
    self.callId = callId
    self.name = name
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arguments
    case callId = "call_id"
    case name
    case kind = "type"
  }
}
