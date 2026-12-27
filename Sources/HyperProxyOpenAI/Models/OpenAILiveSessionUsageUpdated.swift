//
//  OpenAILiveSessionUsageUpdated.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveSessionUsageUpdated: Codable, Sendable {
  public var clientEventId: String?
  public var contextWindow: OpenAILiveContextWindowUsage?
  public var eventId: String
  public var kind: OpenAILiveSessionUsageUpdated.Kind
  public var usage: OpenAILiveSessionUsage

  public init(
    eventId: String,
    usage: OpenAILiveSessionUsage,
    kind: OpenAILiveSessionUsageUpdated.Kind = .sessionUsageUpdated,
    clientEventId: String? = nil,
    contextWindow: OpenAILiveContextWindowUsage? = nil
  ) {
    self.clientEventId = clientEventId
    self.contextWindow = contextWindow
    self.eventId = eventId
    self.kind = kind
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case clientEventId = "client_event_id"
    case contextWindow = "context_window"
    case eventId = "event_id"
    case kind = "type"
    case usage
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sessionUsageUpdated = "session.usage.updated"
  }
}
