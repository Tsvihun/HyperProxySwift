//
//  ElevenLabsStreamConversationTurnEventsRouteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsStreamConversationTurnEventsRouteParameters: Codable, Sendable {
  public var lastEventID: String?
  public var conversationId: String
  public var turnId: String
  public var xiApiKey: String?

  public init(
    conversationId: String,
    turnId: String,
    lastEventID: String? = nil,
    xiApiKey: String? = nil
  ) {
    self.lastEventID = lastEventID
    self.conversationId = conversationId
    self.turnId = turnId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case lastEventID = "Last-Event-ID"
    case conversationId = "conversation_id"
    case turnId = "turn_id"
    case xiApiKey = "xi-api-key"
  }
}
