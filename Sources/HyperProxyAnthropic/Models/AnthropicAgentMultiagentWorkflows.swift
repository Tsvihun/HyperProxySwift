//
//  AnthropicAgentMultiagentWorkflows.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentMultiagentWorkflows: Codable, Sendable {
  case multiagentWorkflowsEnabled(
    AnthropicAgentMultiagentWorkflowsEnabled)
  case multiagentWorkflowsDisabled(
    AnthropicAgentMultiagentWorkflowsDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentMultiagentWorkflowsEnabled.self) {
      self = .multiagentWorkflowsEnabled(value)
      return
    }
    self = .multiagentWorkflowsDisabled(
      try container.decode(AnthropicAgentMultiagentWorkflowsDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .multiagentWorkflowsEnabled(let value):
      try container.encode(value)
    case .multiagentWorkflowsDisabled(let value):
      try container.encode(value)
    }
  }
}
