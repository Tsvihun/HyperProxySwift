//
//  OpenAISessionEventAgentSessionBudgetReached.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionBudgetReached: Codable, Sendable {
  public var eventId: String
  public var obfuscation: String?
  public var session: OpenAISessionResource
  public var kind: OpenAISessionEventAgentSessionBudgetReached.Kind

  public init(
    eventId: String,
    session: OpenAISessionResource,
    kind: OpenAISessionEventAgentSessionBudgetReached.Kind = .agentSessionBudgetReached,
    obfuscation: String? = nil
  ) {
    self.eventId = eventId
    self.obfuscation = obfuscation
    self.session = session
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case obfuscation
    case session
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionBudgetReached = "agent.session.budget_reached"
  }
}
