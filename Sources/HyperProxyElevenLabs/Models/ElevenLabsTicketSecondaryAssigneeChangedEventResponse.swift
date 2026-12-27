//
//  ElevenLabsTicketSecondaryAssigneeChangedEventResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketSecondaryAssigneeChangedEventResponse: Codable, Sendable {
  public var after: ElevenLabsTicketSecondaryAssigneeChangedAfter?
  public var author: ElevenLabsTicketSecondaryAssigneeChangedEventResponse.Author
  public var before: ElevenLabsTicketSecondaryAssigneeChangedBefore?
  public var createdAtUnixSecs: Int
  public var id: String
  public var kind: ElevenLabsTicketSecondaryAssigneeChangedEventResponse.Kind
  public var visibility: ElevenLabsTicketEventVisibility

  public init(
    after: ElevenLabsTicketSecondaryAssigneeChangedAfter?,
    author: ElevenLabsTicketSecondaryAssigneeChangedEventResponse.Author,
    before: ElevenLabsTicketSecondaryAssigneeChangedBefore?,
    createdAtUnixSecs: Int,
    id: String,
    visibility: ElevenLabsTicketEventVisibility,
    kind: ElevenLabsTicketSecondaryAssigneeChangedEventResponse.Kind = .secondaryAssigneeChanged
  ) {
    self.after = after
    self.author = author
    self.before = before
    self.createdAtUnixSecs = createdAtUnixSecs
    self.id = id
    self.kind = kind
    self.visibility = visibility
  }

  enum CodingKeys: String, CodingKey {
    case after
    case author
    case before
    case createdAtUnixSecs = "created_at_unix_secs"
    case id
    case kind = "type"
    case visibility
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case secondaryAssigneeChanged = "secondary_assignee_changed"
  }

  public enum Author: Codable, Sendable {
    case ticketEventRequesterAuthorResponse(ElevenLabsTicketEventRequesterAuthorResponse)
    case ticketEventThirdPartyAuthorResponse(ElevenLabsTicketEventThirdPartyAuthorResponse)
    case ticketEventAIAgentAuthorResponse(ElevenLabsTicketEventAIAgentAuthorResponse)
    case ticketEventHumanAgentAuthorResponse(ElevenLabsTicketEventHumanAgentAuthorResponse)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTicketEventRequesterAuthorResponse.self) {
        self = .ticketEventRequesterAuthorResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketEventThirdPartyAuthorResponse.self) {
        self = .ticketEventThirdPartyAuthorResponse(value)
        return
      }
      if let value = try? container.decode(ElevenLabsTicketEventAIAgentAuthorResponse.self) {
        self = .ticketEventAIAgentAuthorResponse(value)
        return
      }
      self = .ticketEventHumanAgentAuthorResponse(
        try container.decode(ElevenLabsTicketEventHumanAgentAuthorResponse.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ticketEventRequesterAuthorResponse(let value):
        try container.encode(value)
      case .ticketEventThirdPartyAuthorResponse(let value):
        try container.encode(value)
      case .ticketEventAIAgentAuthorResponse(let value):
        try container.encode(value)
      case .ticketEventHumanAgentAuthorResponse(let value):
        try container.encode(value)
      }
    }
  }
}
