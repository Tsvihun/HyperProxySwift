//
//  ElevenLabsConversationTurn.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConversationTurn: Codable, Sendable {
  public var error: ElevenLabsAgentOutputError?
  public var output: [ElevenLabsTextOutputItem]?
  public var requiredActions: [ElevenLabsClientToolCallRequiredAction]?
  public var status: ElevenLabsAgentOutputStatus
  public var streamCursor: String?
  public var turnId: String

  public init(
    status: ElevenLabsAgentOutputStatus,
    turnId: String,
    error: ElevenLabsAgentOutputError? = nil,
    output: [ElevenLabsTextOutputItem]? = nil,
    requiredActions: [ElevenLabsClientToolCallRequiredAction]? = nil,
    streamCursor: String? = nil
  ) {
    self.error = error
    self.output = output
    self.requiredActions = requiredActions
    self.status = status
    self.streamCursor = streamCursor
    self.turnId = turnId
  }

  enum CodingKeys: String, CodingKey {
    case error
    case output
    case requiredActions = "required_actions"
    case status
    case streamCursor = "stream_cursor"
    case turnId = "turn_id"
  }
}
