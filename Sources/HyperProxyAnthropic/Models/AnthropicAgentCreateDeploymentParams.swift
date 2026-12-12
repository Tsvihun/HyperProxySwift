//
//  AnthropicAgentCreateDeploymentParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentCreateDeploymentParams: Codable, Sendable {
  public var agent: AnthropicBetaDeploymentCreateParamsAgent
  public var asyncTools: AnthropicAgentSessionAsyncToolsParams?
  public var budget: AnthropicAgentBudgetLimitParam?
  public var description: String?
  public var environmentId: String
  public var initialEvents: [AnthropicAgentDeploymentInitialEventParams]
  public var metadata: [String: String]?
  public var name: String
  public var resources: [AnthropicBetaDeploymentCreateParamsResource]?
  public var schedule: AnthropicAgentScheduleParams?
  public var vaultIds: [String]?

  public init(
    agent: AnthropicBetaDeploymentCreateParamsAgent,
    environmentId: String,
    initialEvents: [AnthropicAgentDeploymentInitialEventParams],
    name: String,
    asyncTools: AnthropicAgentSessionAsyncToolsParams? = nil,
    budget: AnthropicAgentBudgetLimitParam? = nil,
    description: String? = nil,
    metadata: [String: String]? = nil,
    resources: [AnthropicBetaDeploymentCreateParamsResource]? = nil,
    schedule: AnthropicAgentScheduleParams? = nil,
    vaultIds: [String]? = nil
  ) {
    self.agent = agent
    self.asyncTools = asyncTools
    self.budget = budget
    self.description = description
    self.environmentId = environmentId
    self.initialEvents = initialEvents
    self.metadata = metadata
    self.name = name
    self.resources = resources
    self.schedule = schedule
    self.vaultIds = vaultIds
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case asyncTools = "async_tools"
    case budget
    case description
    case environmentId = "environment_id"
    case initialEvents = "initial_events"
    case metadata
    case name
    case resources
    case schedule
    case vaultIds = "vault_ids"
  }
}
