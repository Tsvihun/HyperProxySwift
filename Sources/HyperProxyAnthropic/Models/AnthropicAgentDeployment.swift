//
//  AnthropicAgentDeployment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentDeployment: Codable, Sendable {
  public var agent: AnthropicAgentReference
  public var archivedAt: String?
  public var asyncTools: AnthropicAgentSessionAsyncTools
  public var budget: AnthropicAgentBudgetLimit?
  public var createdAt: String
  public var description: String?
  public var environmentId: String
  public var id: String
  public var initialEvents: [AnthropicAgentDeploymentInitialEvent]
  public var metadata: [String: String]
  public var name: String
  public var pausedReason: AnthropicAgentDeploymentPausedReason?
  public var resources: [AnthropicAgentSessionResourceConfig]
  public var schedule: AnthropicAgentSchedule?
  public var status: AnthropicAgentDeploymentStatus
  public var kind: AnthropicAgentDeployment.Kind
  public var updatedAt: String
  public var vaultIds: [String]

  public init(
    agent: AnthropicAgentReference,
    asyncTools: AnthropicAgentSessionAsyncTools,
    createdAt: String,
    environmentId: String,
    id: String,
    initialEvents: [AnthropicAgentDeploymentInitialEvent],
    metadata: [String: String],
    name: String,
    resources: [AnthropicAgentSessionResourceConfig],
    status: AnthropicAgentDeploymentStatus,
    kind: AnthropicAgentDeployment.Kind,
    updatedAt: String,
    vaultIds: [String],
    archivedAt: String? = nil,
    budget: AnthropicAgentBudgetLimit? = nil,
    description: String? = nil,
    pausedReason: AnthropicAgentDeploymentPausedReason? = nil,
    schedule: AnthropicAgentSchedule? = nil
  ) {
    self.agent = agent
    self.archivedAt = archivedAt
    self.asyncTools = asyncTools
    self.budget = budget
    self.createdAt = createdAt
    self.description = description
    self.environmentId = environmentId
    self.id = id
    self.initialEvents = initialEvents
    self.metadata = metadata
    self.name = name
    self.pausedReason = pausedReason
    self.resources = resources
    self.schedule = schedule
    self.status = status
    self.kind = kind
    self.updatedAt = updatedAt
    self.vaultIds = vaultIds
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case archivedAt = "archived_at"
    case asyncTools = "async_tools"
    case budget
    case createdAt = "created_at"
    case description
    case environmentId = "environment_id"
    case id
    case initialEvents = "initial_events"
    case metadata
    case name
    case pausedReason = "paused_reason"
    case resources
    case schedule
    case status
    case kind = "type"
    case updatedAt = "updated_at"
    case vaultIds = "vault_ids"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case deployment = "deployment"
  }
}
