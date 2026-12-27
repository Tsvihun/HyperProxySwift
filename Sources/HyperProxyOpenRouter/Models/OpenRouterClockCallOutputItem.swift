//
//  OpenRouterClockCallOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterClockCallOutputItem: Codable, Sendable {
  public var callId: String
  public var id: String
  public var output: String
  public var kind: OpenRouterClockCallOutputItem.Kind

  public init(
    callId: String,
    id: String,
    output: String,
    kind: OpenRouterClockCallOutputItem.Kind
  ) {
    self.callId = callId
    self.id = id
    self.output = output
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case id
    case output
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case clockCallOutput = "clock_call_output"
  }
}
