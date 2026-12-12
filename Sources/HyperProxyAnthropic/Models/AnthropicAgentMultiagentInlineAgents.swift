//
//  AnthropicAgentMultiagentInlineAgents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagentInlineAgents: Codable, Sendable {
  case multiagentInlineAgentsEnabled(
    AnthropicAgentMultiagentInlineAgentsEnabled)
  case multiagentInlineAgentsDisabled(
    AnthropicAgentMultiagentInlineAgentsDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentMultiagentInlineAgentsEnabled.self)
    {
      self = .multiagentInlineAgentsEnabled(value)
      return
    }
    self = .multiagentInlineAgentsDisabled(
      try container.decode(AnthropicAgentMultiagentInlineAgentsDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .multiagentInlineAgentsEnabled(let value):
      try container.encode(value)
    case .multiagentInlineAgentsDisabled(let value):
      try container.encode(value)
    }
  }
}
