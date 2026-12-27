//
//  ElevenLabsCreateTicketRequestRequesterVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsCreateTicketRequestRequesterVariant: Codable, Sendable {
  case ticketRequesterByUserIdRequest(ElevenLabsTicketRequesterByUserIdRequest)
  case ticketRequesterByEmailRequest(ElevenLabsTicketRequesterByEmailRequest)
  case ticketRequesterBySlackRequest(ElevenLabsTicketRequesterBySlackRequest)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsTicketRequesterByUserIdRequest.self) {
      self = .ticketRequesterByUserIdRequest(value)
      return
    }
    if let value = try? container.decode(ElevenLabsTicketRequesterByEmailRequest.self) {
      self = .ticketRequesterByEmailRequest(value)
      return
    }
    self = .ticketRequesterBySlackRequest(
      try container.decode(ElevenLabsTicketRequesterBySlackRequest.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .ticketRequesterByUserIdRequest(let value):
      try container.encode(value)
    case .ticketRequesterByEmailRequest(let value):
      try container.encode(value)
    case .ticketRequesterBySlackRequest(let value):
      try container.encode(value)
    }
  }
}
