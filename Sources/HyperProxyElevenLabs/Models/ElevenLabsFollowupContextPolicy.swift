//
//  ElevenLabsFollowupContextPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsFollowupContextPolicy: Codable, Sendable {
  public var callType: Bool?
  public var previousConversationId: Bool?
  public var previousSummary: Bool?
  public var previousTranscript: Bool?

  public init(
    callType: Bool? = nil,
    previousConversationId: Bool? = nil,
    previousSummary: Bool? = nil,
    previousTranscript: Bool? = nil
  ) {
    self.callType = callType
    self.previousConversationId = previousConversationId
    self.previousSummary = previousSummary
    self.previousTranscript = previousTranscript
  }

  enum CodingKeys: String, CodingKey {
    case callType = "call_type"
    case previousConversationId = "previous_conversation_id"
    case previousSummary = "previous_summary"
    case previousTranscript = "previous_transcript"
  }
}
