//
//  ElevenLabsContextUsageClientEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsContextUsageClientEventData: Codable, Sendable {
  public var contextLimitTokens: Int
  public var contextTokens: Int
  public var eventId: Int
  public var model: String

  public init(
    contextLimitTokens: Int,
    contextTokens: Int,
    eventId: Int,
    model: String
  ) {
    self.contextLimitTokens = contextLimitTokens
    self.contextTokens = contextTokens
    self.eventId = eventId
    self.model = model
  }

  enum CodingKeys: String, CodingKey {
    case contextLimitTokens = "context_limit_tokens"
    case contextTokens = "context_tokens"
    case eventId = "event_id"
    case model
  }
}
