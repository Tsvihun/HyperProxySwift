//
//  ElevenLabsTicketSecondaryAssigneeChangedEventResponseBeforeVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsTicketSecondaryAssigneeChangedEventResponseBeforeVariant: Codable, Sendable {
  case ticketAIAgentAssigneeResponse(ElevenLabsTicketAIAgentAssigneeResponse)
  case ticketHumanAgentAssigneeResponse(ElevenLabsTicketHumanAgentAssigneeResponse)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsTicketAIAgentAssigneeResponse.self) {
      self = .ticketAIAgentAssigneeResponse(value)
      return
    }
    self = .ticketHumanAgentAssigneeResponse(
      try container.decode(ElevenLabsTicketHumanAgentAssigneeResponse.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .ticketAIAgentAssigneeResponse(let value):
      try container.encode(value)
    case .ticketHumanAgentAssigneeResponse(let value):
      try container.encode(value)
    }
  }
}
