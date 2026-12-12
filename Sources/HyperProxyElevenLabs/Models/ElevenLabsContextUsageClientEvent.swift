//
//  ElevenLabsContextUsageClientEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsContextUsageClientEvent: Codable, Sendable {
  public var contextUsageEvent: ElevenLabsContextUsageClientEventData
  public var kind: ElevenLabsContextUsageClientEvent.Kind?

  public init(
    contextUsageEvent: ElevenLabsContextUsageClientEventData,
    kind: ElevenLabsContextUsageClientEvent.Kind? = nil
  ) {
    self.contextUsageEvent = contextUsageEvent
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case contextUsageEvent = "context_usage_event"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case contextUsage = "context_usage"
  }
}
