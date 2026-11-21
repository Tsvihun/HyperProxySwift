//
//  ElevenLabsAgentChatResponsePartClientEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentChatResponsePartClientEventData: Codable, Sendable {
  public var eventId: Int
  public var responseId: String
  public var text: String
  public var kind: ElevenLabsAgentChatResponsePartType

  public init(
    eventId: Int,
    responseId: String,
    text: String,
    kind: ElevenLabsAgentChatResponsePartType
  ) {
    self.eventId = eventId
    self.responseId = responseId
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case responseId = "response_id"
    case text
    case kind = "type"
  }
}
