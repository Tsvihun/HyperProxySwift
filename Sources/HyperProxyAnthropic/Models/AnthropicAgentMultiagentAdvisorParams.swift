//
//  AnthropicAgentMultiagentAdvisorParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagentAdvisorParams: Codable, Sendable {
  case multiagentAdvisorEnabledParams(
    AnthropicAgentMultiagentAdvisorEnabledParams)
  case multiagentAdvisorDisabledParams(
    AnthropicAgentMultiagentAdvisorDisabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentMultiagentAdvisorEnabledParams.self)
    {
      self = .multiagentAdvisorEnabledParams(value)
      return
    }
    self = .multiagentAdvisorDisabledParams(
      try container.decode(AnthropicAgentMultiagentAdvisorDisabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .multiagentAdvisorEnabledParams(let value):
      try container.encode(value)
    case .multiagentAdvisorDisabledParams(let value):
      try container.encode(value)
    }
  }
}
