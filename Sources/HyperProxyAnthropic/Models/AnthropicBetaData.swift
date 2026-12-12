//
//  AnthropicBetaData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaData: Codable, Sendable {
  case agentUserMessageEvent(AnthropicAgentUserMessageEvent)
  case agentUserInterruptEvent(AnthropicAgentUserInterruptEvent)
  case agentUserToolConfirmationEvent(
    AnthropicAgentUserToolConfirmationEvent)
  case agentUserCustomToolResultEvent(
    AnthropicAgentUserCustomToolResultEvent)
  case agentUserDefineOutcomeEvent(AnthropicAgentUserDefineOutcomeEvent)
  case agentUserToolResultEvent(AnthropicAgentUserToolResultEvent)
  case agentSystemMessageEvent(AnthropicAgentSystemMessageEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentUserMessageEvent.self) {
      self = .agentUserMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserInterruptEvent.self) {
      self = .agentUserInterruptEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserToolConfirmationEvent.self) {
      self = .agentUserToolConfirmationEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserCustomToolResultEvent.self) {
      self = .agentUserCustomToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserDefineOutcomeEvent.self) {
      self = .agentUserDefineOutcomeEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserToolResultEvent.self) {
      self = .agentUserToolResultEvent(value)
      return
    }
    self = .agentSystemMessageEvent(
      try container.decode(AnthropicAgentSystemMessageEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentUserMessageEvent(let value):
      try container.encode(value)
    case .agentUserInterruptEvent(let value):
      try container.encode(value)
    case .agentUserToolConfirmationEvent(let value):
      try container.encode(value)
    case .agentUserCustomToolResultEvent(let value):
      try container.encode(value)
    case .agentUserDefineOutcomeEvent(let value):
      try container.encode(value)
    case .agentUserToolResultEvent(let value):
      try container.encode(value)
    case .agentSystemMessageEvent(let value):
      try container.encode(value)
    }
  }
}
