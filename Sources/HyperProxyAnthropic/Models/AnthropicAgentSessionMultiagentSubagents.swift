//
//  AnthropicAgentSessionMultiagentSubagents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionMultiagentSubagents: Codable, Sendable {
  case sessionMultiagentSubagentsEnabled(
    AnthropicAgentSessionMultiagentSubagentsEnabled)
  case multiagentSubagentsDisabled(
    AnthropicAgentMultiagentSubagentsDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentSessionMultiagentSubagentsEnabled.self)
    {
      self = .sessionMultiagentSubagentsEnabled(value)
      return
    }
    self = .multiagentSubagentsDisabled(
      try container.decode(AnthropicAgentMultiagentSubagentsDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionMultiagentSubagentsEnabled(let value):
      try container.encode(value)
    case .multiagentSubagentsDisabled(let value):
      try container.encode(value)
    }
  }
}
