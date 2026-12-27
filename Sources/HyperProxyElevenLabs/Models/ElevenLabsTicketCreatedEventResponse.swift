//
//  ElevenLabsTicketCreatedEventResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketCreatedEventResponse: Codable, Sendable {
  public var author: ElevenLabsTicketCreatedEventResponse.Author
  public var createdAtUnixSecs: Int
  public var id: String
  public var priority: ElevenLabsTicketPriority?
  public var kind: ElevenLabsTicketCreatedEventResponse.Kind
  public var visibility: ElevenLabsTicketEventVisibility

  public init(
    author: ElevenLabsTicketCreatedEventResponse.Author,
    createdAtUnixSecs: Int,
    id: String,
    priority: ElevenLabsTicketPriority?,
    visibility: ElevenLabsTicketEventVisibility,
    kind: ElevenLabsTicketCreatedEventResponse.Kind = .ticketCreated
  ) {
    self.author = author
    self.createdAtUnixSecs = createdAtUnixSecs
    self.id = id
    self.priority = priority
    self.kind = kind
    self.visibility = visibility
  }

  enum CodingKeys: String, CodingKey {
    case author
    case createdAtUnixSecs = "created_at_unix_secs"
    case id
    case priority
    case kind = "type"
    case visibility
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case ticketCreated = "ticket_created"
  }
}
