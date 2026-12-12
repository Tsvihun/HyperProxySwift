//
//  AnthropicAgentMultiagent20261001.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentMultiagent20261001: Codable, Sendable {
  public var advisor: AnthropicAgentMultiagentAdvisor
  public var subagents: AnthropicAgentMultiagentSubagents
  public var kind: AnthropicAgentMultiagent20261001.Kind
  public var workflows: AnthropicAgentMultiagentWorkflows

  public init(
    advisor: AnthropicAgentMultiagentAdvisor,
    subagents: AnthropicAgentMultiagentSubagents,
    kind: AnthropicAgentMultiagent20261001.Kind,
    workflows: AnthropicAgentMultiagentWorkflows
  ) {
    self.advisor = advisor
    self.subagents = subagents
    self.kind = kind
    self.workflows = workflows
  }

  enum CodingKeys: String, CodingKey {
    case advisor
    case subagents
    case kind = "type"
    case workflows
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case multiagent20261001 = "multiagent_20261001"
  }
}
