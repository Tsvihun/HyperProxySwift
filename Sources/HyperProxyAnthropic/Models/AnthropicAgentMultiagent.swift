//
//  AnthropicAgentMultiagent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagent: Codable, Sendable {
  case multiagentCoordinator(AnthropicAgentMultiagentCoordinator)
  case multiagent20261001(AnthropicAgentMultiagent20261001)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMultiagentCoordinator.self) {
      self = .multiagentCoordinator(value)
      return
    }
    self = .multiagent20261001(
      try container.decode(AnthropicAgentMultiagent20261001.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .multiagentCoordinator(let value):
      try container.encode(value)
    case .multiagent20261001(let value):
      try container.encode(value)
    }
  }
}
