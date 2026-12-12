//
//  AnthropicAgentTriggerContext.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentTriggerContext: Codable, Sendable {
  case scheduleTriggerContext(AnthropicAgentScheduleTriggerContext)
  case manualTriggerContext(AnthropicAgentManualTriggerContext)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentScheduleTriggerContext.self) {
      self = .scheduleTriggerContext(value)
      return
    }
    self = .manualTriggerContext(
      try container.decode(AnthropicAgentManualTriggerContext.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .scheduleTriggerContext(let value):
      try container.encode(value)
    case .manualTriggerContext(let value):
      try container.encode(value)
    }
  }
}
