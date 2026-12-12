//
//  AnthropicBetaInitialEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaInitialEvent: Codable, Sendable {
  case agentUserMessageEventParams(AnthropicAgentUserMessageEventParams)
  case agentUserDefineOutcomeEventParams(
    AnthropicAgentUserDefineOutcomeEventParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentUserMessageEventParams.self) {
      self = .agentUserMessageEventParams(value)
      return
    }
    self = .agentUserDefineOutcomeEventParams(
      try container.decode(AnthropicAgentUserDefineOutcomeEventParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .agentUserMessageEventParams(let value):
      try container.encode(value)
    case .agentUserDefineOutcomeEventParams(let value):
      try container.encode(value)
    }
  }
}
