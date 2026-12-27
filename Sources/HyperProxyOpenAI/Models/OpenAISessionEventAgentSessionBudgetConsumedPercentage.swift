//
//  OpenAISessionEventAgentSessionBudgetConsumedPercentage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionEventAgentSessionBudgetConsumedPercentage: Codable, Sendable {
  public var eventId: String
  public var obfuscation: String?
  public var sessionId: String
  public var spendControl: OpenAISessionBudgetPercentageSpendControlResource
  public var thresholdPercentage: Int64
  public var kind: OpenAISessionEventAgentSessionBudgetConsumedPercentage.Kind

  public init(
    eventId: String,
    sessionId: String,
    spendControl: OpenAISessionBudgetPercentageSpendControlResource,
    thresholdPercentage: Int64,
    kind: OpenAISessionEventAgentSessionBudgetConsumedPercentage.Kind =
      .agentSessionBudgetConsumedPercentage,
    obfuscation: String? = nil
  ) {
    self.eventId = eventId
    self.obfuscation = obfuscation
    self.sessionId = sessionId
    self.spendControl = spendControl
    self.thresholdPercentage = thresholdPercentage
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case obfuscation
    case sessionId = "session_id"
    case spendControl = "spend_control"
    case thresholdPercentage = "threshold_percentage"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionBudgetConsumedPercentage = "agent.session.budget_consumed_percentage"
  }
}
