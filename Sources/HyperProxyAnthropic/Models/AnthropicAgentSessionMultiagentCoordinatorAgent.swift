//
//  AnthropicAgentSessionMultiagentCoordinatorAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionMultiagentCoordinatorAgent: Codable, Sendable {
  case sessionThreadAgent(AnthropicAgentSessionThreadAgent)
  case advisor(AnthropicAgentAdvisor)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentSessionThreadAgent.self) {
      self = .sessionThreadAgent(value)
      return
    }
    self = .advisor(try container.decode(AnthropicAgentAdvisor.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionThreadAgent(let value):
      try container.encode(value)
    case .advisor(let value):
      try container.encode(value)
    }
  }
}
