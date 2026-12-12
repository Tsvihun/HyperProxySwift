//
//  ElevenLabsCreateTicketMessageParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateTicketMessageParameters: Codable, Sendable {
  public var ticketId: String
  public var xiApiKey: String?

  public init(
    ticketId: String,
    xiApiKey: String? = nil
  ) {
    self.ticketId = ticketId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case ticketId = "ticket_id"
    case xiApiKey = "xi-api-key"
  }
}
