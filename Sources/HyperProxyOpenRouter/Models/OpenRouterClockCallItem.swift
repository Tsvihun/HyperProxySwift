//
//  OpenRouterClockCallItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterClockCallItem: Codable, Sendable {
  public var callId: String
  public var id: String
  public var kind: OpenRouterClockCallItem.Kind

  public init(
    callId: String,
    id: String,
    kind: OpenRouterClockCallItem.Kind
  ) {
    self.callId = callId
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case id
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case clockCall = "clock_call"
  }
}
