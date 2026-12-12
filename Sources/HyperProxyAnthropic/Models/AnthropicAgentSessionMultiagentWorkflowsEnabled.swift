//
//  AnthropicAgentSessionMultiagentWorkflowsEnabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSessionMultiagentWorkflowsEnabled: Codable, Sendable {
  public var inlineAgents: AnthropicAgentMultiagentInlineAgents
  public var predefinedAgents: [AnthropicAgentSessionThreadAgent]
  public var kind: AnthropicAgentSessionMultiagentWorkflowsEnabled.Kind

  public init(
    inlineAgents: AnthropicAgentMultiagentInlineAgents,
    predefinedAgents: [AnthropicAgentSessionThreadAgent],
    kind: AnthropicAgentSessionMultiagentWorkflowsEnabled.Kind
  ) {
    self.inlineAgents = inlineAgents
    self.predefinedAgents = predefinedAgents
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case inlineAgents = "inline_agents"
    case predefinedAgents = "predefined_agents"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case enabled = "enabled"
  }
}
