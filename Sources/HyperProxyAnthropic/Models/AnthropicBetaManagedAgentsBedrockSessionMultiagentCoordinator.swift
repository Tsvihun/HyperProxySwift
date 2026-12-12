//
//  AnthropicBetaManagedAgentsBedrockSessionMultiagentCoordinator.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockSessionMultiagentCoordinator: Codable, Sendable {
  public var agents: [AnthropicBetaManagedAgentsBedrockSessionThreadAgent]
  public var kind: AnthropicBetaManagedAgentsBedrockSessionMultiagentCoordinator.Kind

  public init(
    agents: [AnthropicBetaManagedAgentsBedrockSessionThreadAgent],
    kind: AnthropicBetaManagedAgentsBedrockSessionMultiagentCoordinator.Kind
  ) {
    self.agents = agents
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agents
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case coordinator = "coordinator"
  }
}
