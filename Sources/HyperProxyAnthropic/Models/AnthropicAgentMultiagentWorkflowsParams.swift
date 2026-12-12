//
//  AnthropicAgentMultiagentWorkflowsParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagentWorkflowsParams: Codable, Sendable {
  case multiagentWorkflowsEnabledParams(
    AnthropicAgentMultiagentWorkflowsEnabledParams)
  case multiagentWorkflowsDisabledParams(
    AnthropicAgentMultiagentWorkflowsDisabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicAgentMultiagentWorkflowsEnabledParams.self)
    {
      self = .multiagentWorkflowsEnabledParams(value)
      return
    }
    self = .multiagentWorkflowsDisabledParams(
      try container.decode(AnthropicAgentMultiagentWorkflowsDisabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .multiagentWorkflowsEnabledParams(let value):
      try container.encode(value)
    case .multiagentWorkflowsDisabledParams(let value):
      try container.encode(value)
    }
  }
}
