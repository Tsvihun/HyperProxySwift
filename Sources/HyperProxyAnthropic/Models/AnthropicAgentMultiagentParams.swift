//
//  AnthropicAgentMultiagentParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagentParams: Codable, Sendable {
  case multiagentCoordinatorParams(
    AnthropicAgentMultiagentCoordinatorParams)
  case multiagent20261001Params(AnthropicAgentMultiagent20261001Params)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMultiagentCoordinatorParams.self) {
      self = .multiagentCoordinatorParams(value)
      return
    }
    self = .multiagent20261001Params(
      try container.decode(AnthropicAgentMultiagent20261001Params.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .multiagentCoordinatorParams(let value):
      try container.encode(value)
    case .multiagent20261001Params(let value):
      try container.encode(value)
    }
  }
}
