//
//  AnthropicBetaManagedAgentsBedrockUserDefineOutcomeEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockUserDefineOutcomeEvent: Codable, Sendable {
  public var description: String
  public var id: String
  public var maxIterations: Int?
  public var outcomeId: String
  public var processedAt: String
  public var rubric: AnthropicBetaBedrockSessionsManagedAgentsBedrockUserDefineOutcomeEventRubric
  public var sentBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var kind: AnthropicBetaManagedAgentsBedrockUserDefineOutcomeEvent.Kind

  public init(
    description: String,
    id: String,
    outcomeId: String,
    processedAt: String,
    rubric: AnthropicBetaBedrockSessionsManagedAgentsBedrockUserDefineOutcomeEventRubric,
    kind: AnthropicBetaManagedAgentsBedrockUserDefineOutcomeEvent.Kind,
    maxIterations: Int? = nil,
    sentBy: AnthropicBetaManagedAgentsCallerIdentity? = nil
  ) {
    self.description = description
    self.id = id
    self.maxIterations = maxIterations
    self.outcomeId = outcomeId
    self.processedAt = processedAt
    self.rubric = rubric
    self.sentBy = sentBy
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case id
    case maxIterations = "max_iterations"
    case outcomeId = "outcome_id"
    case processedAt = "processed_at"
    case rubric
    case sentBy = "sent_by"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case userDefineOutcome = "user.define_outcome"
  }
}
