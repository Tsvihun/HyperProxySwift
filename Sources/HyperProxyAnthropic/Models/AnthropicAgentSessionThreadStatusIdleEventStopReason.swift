//
//  AnthropicAgentSessionThreadStatusIdleEventStopReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionThreadStatusIdleEventStopReason: Codable,
  Sendable
{
  case sessionEndTurn(AnthropicAgentSessionEndTurn)
  case sessionRequiresAction(AnthropicAgentSessionRequiresAction)
  case sessionRetriesExhausted(AnthropicAgentSessionRetriesExhausted)
  case sessionBudgetReached(AnthropicAgentSessionBudgetReached)
  case sessionRefusal(AnthropicAgentSessionRefusal)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentSessionEndTurn.self) {
      self = .sessionEndTurn(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionRequiresAction.self) {
      self = .sessionRequiresAction(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionRetriesExhausted.self) {
      self = .sessionRetriesExhausted(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionBudgetReached.self) {
      self = .sessionBudgetReached(value)
      return
    }
    self = .sessionRefusal(
      try container.decode(AnthropicAgentSessionRefusal.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionEndTurn(let value):
      try container.encode(value)
    case .sessionRequiresAction(let value):
      try container.encode(value)
    case .sessionRetriesExhausted(let value):
      try container.encode(value)
    case .sessionBudgetReached(let value):
      try container.encode(value)
    case .sessionRefusal(let value):
      try container.encode(value)
    }
  }
}
