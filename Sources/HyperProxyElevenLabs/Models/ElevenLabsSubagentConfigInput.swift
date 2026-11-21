//
//  ElevenLabsSubagentConfigInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSubagentConfigInput: Codable, Sendable {
  public var agents: [ElevenLabsSubAgentInput]?
  public var selfSubagent: ElevenLabsSelfSubagent?

  public init(
    agents: [ElevenLabsSubAgentInput]? = nil,
    selfSubagent: ElevenLabsSelfSubagent? = nil
  ) {
    self.agents = agents
    self.selfSubagent = selfSubagent
  }

  enum CodingKeys: String, CodingKey {
    case agents
    case selfSubagent = "self_subagent"
  }
}
