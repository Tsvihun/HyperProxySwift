//
//  MistralEvaluationRunV2WithRefsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralEvaluationRunV2WithRefsResponse: Codable, Sendable {
  public var createdAt: String
  public var creatorId: String
  public var creatorType: MistralPrincipalType?
  public var datasetId: String?
  public var datasetQuery: MistralDatasetQuery?
  public var deletedAt: String?
  public var description: String?
  public var evaluation: MistralRunEvaluationSummary?
  public var evaluationId: String
  public var evaluators: [MistralEvaluatorV2]
  public var failedRecordCount: Int?
  public var goalResults: [String: MistralGoalResult]?
  public var id: String
  public var metadata: [String: MistralJsonValue]
  public var name: String
  public var numGenerations: Int
  public var optimization: MistralRunOptimizationRef?
  public var organizationId: String?
  public var passed: Bool?
  public var project: MistralRunProjectSummary?
  public var recordCount: Int?
  public var runEvaluators: [MistralEvaluatorV2]?
  public var runInfo: [String: MistralJsonValue]?
  public var runScores: [String: MistralEvaluationRunRunScoreV2]?
  public var statistics: [String: MistralEvaluatorStatistics]?
  public var status: String?
  public var system: MistralSystemV2?
  public var tags: [String]
  public var updatedAt: String
  public var workspaceId: String?

  public init(
    createdAt: String,
    creatorId: String,
    deletedAt: String?,
    description: String?,
    evaluationId: String,
    evaluators: [MistralEvaluatorV2],
    id: String,
    metadata: [String: MistralJsonValue],
    name: String,
    numGenerations: Int,
    tags: [String],
    updatedAt: String,
    creatorType: MistralPrincipalType? = nil,
    datasetId: String? = nil,
    datasetQuery: MistralDatasetQuery? = nil,
    evaluation: MistralRunEvaluationSummary? = nil,
    failedRecordCount: Int? = nil,
    goalResults: [String: MistralGoalResult]? = nil,
    optimization: MistralRunOptimizationRef? = nil,
    organizationId: String? = nil,
    passed: Bool? = nil,
    project: MistralRunProjectSummary? = nil,
    recordCount: Int? = nil,
    runEvaluators: [MistralEvaluatorV2]? = nil,
    runInfo: [String: MistralJsonValue]? = nil,
    runScores: [String: MistralEvaluationRunRunScoreV2]? = nil,
    statistics: [String: MistralEvaluatorStatistics]? = nil,
    status: String? = nil,
    system: MistralSystemV2? = nil,
    workspaceId: String? = nil
  ) {
    self.createdAt = createdAt
    self.creatorId = creatorId
    self.creatorType = creatorType
    self.datasetId = datasetId
    self.datasetQuery = datasetQuery
    self.deletedAt = deletedAt
    self.description = description
    self.evaluation = evaluation
    self.evaluationId = evaluationId
    self.evaluators = evaluators
    self.failedRecordCount = failedRecordCount
    self.goalResults = goalResults
    self.id = id
    self.metadata = metadata
    self.name = name
    self.numGenerations = numGenerations
    self.optimization = optimization
    self.organizationId = organizationId
    self.passed = passed
    self.project = project
    self.recordCount = recordCount
    self.runEvaluators = runEvaluators
    self.runInfo = runInfo
    self.runScores = runScores
    self.statistics = statistics
    self.status = status
    self.system = system
    self.tags = tags
    self.updatedAt = updatedAt
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case creatorId = "creator_id"
    case creatorType = "creator_type"
    case datasetId = "dataset_id"
    case datasetQuery = "dataset_query"
    case deletedAt = "deleted_at"
    case description
    case evaluation
    case evaluationId = "evaluation_id"
    case evaluators
    case failedRecordCount = "failed_record_count"
    case goalResults = "goal_results"
    case id
    case metadata = "metadata_"
    case name
    case numGenerations = "num_generations"
    case optimization
    case organizationId = "organization_id"
    case passed
    case project
    case recordCount = "record_count"
    case runEvaluators = "run_evaluators"
    case runInfo = "run_info"
    case runScores = "run_scores"
    case statistics
    case status
    case system
    case tags
    case updatedAt = "updated_at"
    case workspaceId = "workspace_id"
  }
}
