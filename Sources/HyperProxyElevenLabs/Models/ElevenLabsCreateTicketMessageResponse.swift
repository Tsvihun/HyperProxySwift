//
//  ElevenLabsCreateTicketMessageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateTicketMessageResponse: Codable, Sendable {
  public var event: ElevenLabsTicketMessageEventResponse
  public var ticketId: String

  public init(
    event: ElevenLabsTicketMessageEventResponse,
    ticketId: String
  ) {
    self.event = event
    self.ticketId = ticketId
  }

  enum CodingKeys: String, CodingKey {
    case event
    case ticketId = "ticket_id"
  }
}
