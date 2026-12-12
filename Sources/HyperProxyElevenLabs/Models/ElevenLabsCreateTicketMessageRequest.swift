//
//  ElevenLabsCreateTicketMessageRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateTicketMessageRequest: Codable, Sendable {
  public var author: ElevenLabsCreateTicketMessageRequest.Author
  public var body: String
  public var status: ElevenLabsTicketStatus?
  public var visibility: ElevenLabsTicketEventVisibility

  public init(
    author: ElevenLabsCreateTicketMessageRequest.Author,
    body: String,
    visibility: ElevenLabsTicketEventVisibility,
    status: ElevenLabsTicketStatus? = nil
  ) {
    self.author = author
    self.body = body
    self.status = status
    self.visibility = visibility
  }

  enum CodingKeys: String, CodingKey {
    case author
    case body
    case status
    case visibility
  }

  public enum Author: Codable, Sendable {
    case ticketRequesterAuthorRequest(ElevenLabsTicketRequesterAuthorRequest)
    case ticketHumanAgentAuthorRequest(ElevenLabsTicketHumanAgentAuthorRequest)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTicketRequesterAuthorRequest.self) {
        self = .ticketRequesterAuthorRequest(value)
        return
      }
      self = .ticketHumanAgentAuthorRequest(
        try container.decode(ElevenLabsTicketHumanAgentAuthorRequest.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ticketRequesterAuthorRequest(let value):
        try container.encode(value)
      case .ticketHumanAgentAuthorRequest(let value):
        try container.encode(value)
      }
    }
  }
}
