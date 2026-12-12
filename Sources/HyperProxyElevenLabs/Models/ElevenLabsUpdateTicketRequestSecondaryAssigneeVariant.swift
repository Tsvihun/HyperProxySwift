//
//  ElevenLabsUpdateTicketRequestSecondaryAssigneeVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsUpdateTicketRequestSecondaryAssigneeVariant: Codable, Sendable {
  case ticketAIAgentAssigneeRequest(ElevenLabsTicketAIAgentAssigneeRequest)
  case ticketHumanAgentAssigneeRequest(ElevenLabsTicketHumanAgentAssigneeRequest)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(ElevenLabsTicketAIAgentAssigneeRequest.self) {
      self = .ticketAIAgentAssigneeRequest(value)
      return
    }
    self = .ticketHumanAgentAssigneeRequest(
      try container.decode(ElevenLabsTicketHumanAgentAssigneeRequest.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .ticketAIAgentAssigneeRequest(let value):
      try container.encode(value)
    case .ticketHumanAgentAssigneeRequest(let value):
      try container.encode(value)
    }
  }
}
