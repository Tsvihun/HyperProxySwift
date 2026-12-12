//
//  EachAIAPIWorkflowExecutionSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct EachAIAPIWorkflowExecutionSummary: Codable, Sendable {
  public var bulkId: String?
  public var completedAt: String?
  public var createdAt: String?
  public var executionId: String
  public var outputJson: [String: HyperProxyJSONValue]?
  public var startedAt: String?
  public var status: EachAIAPIWorkflowExecutionSummary.Status
  public var totalCost: Double?
  public var versionId: String?
  public var workflowId: String?
  public var workflowName: String?

  public init(
    executionId: String,
    status: EachAIAPIWorkflowExecutionSummary.Status,
    bulkId: String? = nil,
    completedAt: String? = nil,
    createdAt: String? = nil,
    outputJson: [String: HyperProxyJSONValue]? = nil,
    startedAt: String? = nil,
    totalCost: Double? = nil,
    versionId: String? = nil,
    workflowId: String? = nil,
    workflowName: String? = nil
  ) {
    self.bulkId = bulkId
    self.completedAt = completedAt
    self.createdAt = createdAt
    self.executionId = executionId
    self.outputJson = outputJson
    self.startedAt = startedAt
    self.status = status
    self.totalCost = totalCost
    self.versionId = versionId
    self.workflowId = workflowId
    self.workflowName = workflowName
  }

  enum CodingKeys: String, CodingKey {
    case bulkId = "bulk_id"
    case completedAt = "completed_at"
    case createdAt = "created_at"
    case executionId = "execution_id"
    case outputJson = "output_json"
    case startedAt = "started_at"
    case status
    case totalCost = "total_cost"
    case versionId = "version_id"
    case workflowId = "workflow_id"
    case workflowName = "workflow_name"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case running = "running"
    case completed = "completed"
    case failed = "failed"
    case cancelled = "cancelled"
  }
}
