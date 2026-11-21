//
//  ElevenLabsGetConversationTurnRouteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetConversationTurnRouteParameters: Codable, Sendable {
  public var conversationId: String
  public var turnId: String
  public var xiApiKey: String?

  public init(
    conversationId: String,
    turnId: String,
    xiApiKey: String? = nil
  ) {
    self.conversationId = conversationId
    self.turnId = turnId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case conversationId = "conversation_id"
    case turnId = "turn_id"
    case xiApiKey = "xi-api-key"
  }
}
