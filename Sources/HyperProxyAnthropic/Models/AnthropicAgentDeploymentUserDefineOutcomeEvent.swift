//
//  AnthropicAgentDeploymentUserDefineOutcomeEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentDeploymentUserDefineOutcomeEvent: Codable, Sendable {
  public var description: String
  public var maxIterations: Int?
  public var rubric: AnthropicAgentDeploymentUserDefineOutcomeEventRubric
  public var kind: AnthropicAgentDeploymentUserDefineOutcomeEvent.Kind

  public init(
    description: String,
    rubric: AnthropicAgentDeploymentUserDefineOutcomeEventRubric,
    kind: AnthropicAgentDeploymentUserDefineOutcomeEvent.Kind,
    maxIterations: Int? = nil
  ) {
    self.description = description
    self.maxIterations = maxIterations
    self.rubric = rubric
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case maxIterations = "max_iterations"
    case rubric
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case userDefineOutcome = "user.define_outcome"
  }
}
