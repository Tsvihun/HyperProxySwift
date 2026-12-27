//
//  OpenAISessionInputParamAgentSessionInputClearOutcome.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionInputParamAgentSessionInputClearOutcome: Codable, Sendable {
  public var kind: OpenAISessionInputParamAgentSessionInputClearOutcome.Kind

  public init(
    kind: OpenAISessionInputParamAgentSessionInputClearOutcome.Kind = .agentSessionInputClearOutcome
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentSessionInputClearOutcome = "agent.session.input.clear_outcome"
  }
}
