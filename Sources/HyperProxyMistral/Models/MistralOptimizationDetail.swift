//
//  MistralOptimizationDetail.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralOptimizationDetail: Codable, Sendable {
  public var algorithm: String
  public var config: [String: MistralJsonValue]?
  public var createdAt: String
  public var creatorId: String
  public var creatorType: MistralPrincipalType?
  public var deletedAt: String?
  public var description: String?
  public var evaluation: MistralOptimizationReference?
  public var evaluationId: String?
  public var id: String
  public var name: String
  public var objectiveSpec: [String: MistralJsonValue]?
  public var outcome: [String: MistralJsonValue]?
  public var project: MistralOptimizationReference?
  public var projectId: String
  public var source: String
  public var status: String
  public var steer: String?
  public var tags: [String]?
  public var updatedAt: String
  public var workflowExecutionId: String?
  public var workflowRunId: String?

  public init(
    algorithm: String,
    createdAt: String,
    creatorId: String,
    deletedAt: String?,
    id: String,
    name: String,
    projectId: String,
    source: String,
    status: String,
    updatedAt: String,
    config: [String: MistralJsonValue]? = nil,
    creatorType: MistralPrincipalType? = nil,
    description: String? = nil,
    evaluation: MistralOptimizationReference? = nil,
    evaluationId: String? = nil,
    objectiveSpec: [String: MistralJsonValue]? = nil,
    outcome: [String: MistralJsonValue]? = nil,
    project: MistralOptimizationReference? = nil,
    steer: String? = nil,
    tags: [String]? = nil,
    workflowExecutionId: String? = nil,
    workflowRunId: String? = nil
  ) {
    self.algorithm = algorithm
    self.config = config
    self.createdAt = createdAt
    self.creatorId = creatorId
    self.creatorType = creatorType
    self.deletedAt = deletedAt
    self.description = description
    self.evaluation = evaluation
    self.evaluationId = evaluationId
    self.id = id
    self.name = name
    self.objectiveSpec = objectiveSpec
    self.outcome = outcome
    self.project = project
    self.projectId = projectId
    self.source = source
    self.status = status
    self.steer = steer
    self.tags = tags
    self.updatedAt = updatedAt
    self.workflowExecutionId = workflowExecutionId
    self.workflowRunId = workflowRunId
  }

  enum CodingKeys: String, CodingKey {
    case algorithm
    case config
    case createdAt = "created_at"
    case creatorId = "creator_id"
    case creatorType = "creator_type"
    case deletedAt = "deleted_at"
    case description
    case evaluation
    case evaluationId = "evaluation_id"
    case id
    case name
    case objectiveSpec = "objective_spec"
    case outcome
    case project
    case projectId = "project_id"
    case source
    case status
    case steer
    case tags
    case updatedAt = "updated_at"
    case workflowExecutionId = "workflow_execution_id"
    case workflowRunId = "workflow_run_id"
  }
}
