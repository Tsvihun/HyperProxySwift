//
//  AnthropicAgentBedrockSession.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockSession: Codable, Sendable {
  public var agent: AnthropicAgentBedrockSessionAgent
  public var archivedAt: String?
  public var budget: AnthropicAgentBudgetLimit?
  public var createdAt: String
  public var createdBy: AnthropicAgentCallerIdentity?
  public var environmentId: String
  public var executionIdentity: AnthropicAgentAWSRoleExecutionIdentity?
  public var id: String
  public var metadata: [String: String]
  public var outcomeEvaluations: [AnthropicAgentOutcomeEvaluationResource]
  public var resourceArn: String?
  public var resources: [AnthropicAgentBedrockSessionResource]
  public var stats: AnthropicAgentSessionStats
  public var status: AnthropicAgentBedrockSession.Status
  public var title: String?
  public var kind: AnthropicAgentBedrockSession.Kind
  public var updatedAt: String
  public var usage: AnthropicAgentSessionUsage
  public var workingDirectory: String

  public init(
    agent: AnthropicAgentBedrockSessionAgent,
    createdAt: String,
    environmentId: String,
    id: String,
    metadata: [String: String],
    outcomeEvaluations: [AnthropicAgentOutcomeEvaluationResource],
    resources: [AnthropicAgentBedrockSessionResource],
    stats: AnthropicAgentSessionStats,
    status: AnthropicAgentBedrockSession.Status,
    kind: AnthropicAgentBedrockSession.Kind,
    updatedAt: String,
    usage: AnthropicAgentSessionUsage,
    workingDirectory: String,
    archivedAt: String? = nil,
    budget: AnthropicAgentBudgetLimit? = nil,
    createdBy: AnthropicAgentCallerIdentity? = nil,
    executionIdentity: AnthropicAgentAWSRoleExecutionIdentity? = nil,
    resourceArn: String? = nil,
    title: String? = nil
  ) {
    self.agent = agent
    self.archivedAt = archivedAt
    self.budget = budget
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.environmentId = environmentId
    self.executionIdentity = executionIdentity
    self.id = id
    self.metadata = metadata
    self.outcomeEvaluations = outcomeEvaluations
    self.resourceArn = resourceArn
    self.resources = resources
    self.stats = stats
    self.status = status
    self.title = title
    self.kind = kind
    self.updatedAt = updatedAt
    self.usage = usage
    self.workingDirectory = workingDirectory
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case archivedAt = "archived_at"
    case budget
    case createdAt = "created_at"
    case createdBy = "created_by"
    case environmentId = "environment_id"
    case executionIdentity = "execution_identity"
    case id
    case metadata
    case outcomeEvaluations = "outcome_evaluations"
    case resourceArn = "resource_arn"
    case resources
    case stats
    case status
    case title
    case kind = "type"
    case updatedAt = "updated_at"
    case usage
    case workingDirectory = "working_directory"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case session = "session"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case rescheduling = "rescheduling"
    case running = "running"
    case idle = "idle"
    case terminated = "terminated"
  }
}
