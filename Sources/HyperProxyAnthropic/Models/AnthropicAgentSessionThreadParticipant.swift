//
//  AnthropicAgentSessionThreadParticipant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionThreadParticipant: Codable, Sendable {
  case sessionThreadAgent(AnthropicAgentSessionThreadAgent)
  case advisor(AnthropicAgentAdvisor)
  case inlineAgent(AnthropicAgentInlineAgent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentSessionThreadAgent.self) {
      self = .sessionThreadAgent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentAdvisor.self) {
      self = .advisor(value)
      return
    }
    self = .inlineAgent(
      try container.decode(AnthropicAgentInlineAgent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionThreadAgent(let value):
      try container.encode(value)
    case .advisor(let value):
      try container.encode(value)
    case .inlineAgent(let value):
      try container.encode(value)
    }
  }
}
