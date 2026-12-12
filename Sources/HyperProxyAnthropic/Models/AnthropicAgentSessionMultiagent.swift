//
//  AnthropicAgentSessionMultiagent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionMultiagent: Codable, Sendable {
  case sessionMultiagentCoordinator(
    AnthropicAgentSessionMultiagentCoordinator)
  case sessionMultiagent20261001(
    AnthropicAgentSessionMultiagent20261001)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentSessionMultiagentCoordinator.self)
    {
      self = .sessionMultiagentCoordinator(value)
      return
    }
    self = .sessionMultiagent20261001(
      try container.decode(AnthropicAgentSessionMultiagent20261001.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionMultiagentCoordinator(let value):
      try container.encode(value)
    case .sessionMultiagent20261001(let value):
      try container.encode(value)
    }
  }
}
