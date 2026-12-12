//
//  AnthropicAgentMultiagentAdvisor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagentAdvisor: Codable, Sendable {
  case multiagentAdvisorEnabled(AnthropicAgentMultiagentAdvisorEnabled)
  case multiagentAdvisorDisabled(
    AnthropicAgentMultiagentAdvisorDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMultiagentAdvisorEnabled.self) {
      self = .multiagentAdvisorEnabled(value)
      return
    }
    self = .multiagentAdvisorDisabled(
      try container.decode(AnthropicAgentMultiagentAdvisorDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .multiagentAdvisorEnabled(let value):
      try container.encode(value)
    case .multiagentAdvisorDisabled(let value):
      try container.encode(value)
    }
  }
}
