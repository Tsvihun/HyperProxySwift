//
//  OpenAISessionInputParamAgentSessionInputSetOutcome.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionInputParamAgentSessionInputSetOutcome: Codable, Sendable {
  public var outcome: OpenAIOutcomeParams
  public var kind: OpenAISessionInputParamAgentSessionInputSetOutcome.Kind

  public init(
    outcome: OpenAIOutcomeParams,
    kind: OpenAISessionInputParamAgentSessionInputSetOutcome.Kind = .agentSessionInputSetOutcome
  ) {
    self.outcome = outcome
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case outcome
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionInputSetOutcome = "agent.session.input.set_outcome"
  }
}
