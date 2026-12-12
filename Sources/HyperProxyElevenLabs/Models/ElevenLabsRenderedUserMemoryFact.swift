//
//  ElevenLabsRenderedUserMemoryFact.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsRenderedUserMemoryFact: Codable, Sendable {
  public var attribute: String
  public var id: String
  public var invalidatedAtUnixSecs: Int?
  public var lastSeenConversationId: String
  public var learnedAtUnixSecs: Int
  public var referenceCount: Int
  public var text: String
  public var validFrom: String?
  public var validTo: String?

  public init(
    attribute: String,
    id: String,
    lastSeenConversationId: String,
    learnedAtUnixSecs: Int,
    referenceCount: Int,
    text: String,
    invalidatedAtUnixSecs: Int? = nil,
    validFrom: String? = nil,
    validTo: String? = nil
  ) {
    self.attribute = attribute
    self.id = id
    self.invalidatedAtUnixSecs = invalidatedAtUnixSecs
    self.lastSeenConversationId = lastSeenConversationId
    self.learnedAtUnixSecs = learnedAtUnixSecs
    self.referenceCount = referenceCount
    self.text = text
    self.validFrom = validFrom
    self.validTo = validTo
  }

  enum CodingKeys: String, CodingKey {
    case attribute
    case id
    case invalidatedAtUnixSecs = "invalidated_at_unix_secs"
    case lastSeenConversationId = "last_seen_conversation_id"
    case learnedAtUnixSecs = "learned_at_unix_secs"
    case referenceCount = "reference_count"
    case text
    case validFrom = "valid_from"
    case validTo = "valid_to"
  }
}
