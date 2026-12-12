//
//  ElevenLabsRenderedUserMemoryEntity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsRenderedUserMemoryEntity: Codable, Sendable {
  public var events: [ElevenLabsRenderedUserMemoryFact]
  public var facts: [ElevenLabsRenderedUserMemoryFact]
  public var id: String
  public var isUser: Bool
  public var name: String
  public var relations: [ElevenLabsRenderedUserMemoryFact]
  public var kind: String

  public init(
    events: [ElevenLabsRenderedUserMemoryFact],
    facts: [ElevenLabsRenderedUserMemoryFact],
    id: String,
    isUser: Bool,
    name: String,
    relations: [ElevenLabsRenderedUserMemoryFact],
    kind: String
  ) {
    self.events = events
    self.facts = facts
    self.id = id
    self.isUser = isUser
    self.name = name
    self.relations = relations
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case events
    case facts
    case id
    case isUser = "is_user"
    case name
    case relations
    case kind = "type"
  }
}
