//
//  StabilitySignatureModelSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelSummary: Codable, Sendable {
  public var baseModel: String
  public var createdAt: String
  public var description: String
  public var error: StabilitySignatureModelError?
  public var expiresAt: String
  public var id: String
  public var metadata: [String: String]
  public var name: String
  public var profileStatus: StabilitySignatureModelSummary.ProfileStatus?
  public var progress: StabilitySignatureModelSummary.Progress?
  public var selectedCheckpointId: String
  public var status: StabilitySignatureModelSummary.Status
  public var updatedAt: String

  public init(
    baseModel: String,
    createdAt: String,
    description: String,
    error: StabilitySignatureModelError?,
    expiresAt: String,
    id: String,
    metadata: [String: String],
    name: String,
    profileStatus: StabilitySignatureModelSummary.ProfileStatus?,
    progress: StabilitySignatureModelSummary.Progress?,
    selectedCheckpointId: String,
    status: StabilitySignatureModelSummary.Status,
    updatedAt: String
  ) {
    self.baseModel = baseModel
    self.createdAt = createdAt
    self.description = description
    self.error = error
    self.expiresAt = expiresAt
    self.id = id
    self.metadata = metadata
    self.name = name
    self.profileStatus = profileStatus
    self.progress = progress
    self.selectedCheckpointId = selectedCheckpointId
    self.status = status
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case baseModel = "base_model"
    case createdAt = "created_at"
    case description
    case error
    case expiresAt = "expires_at"
    case id
    case metadata
    case name
    case profileStatus = "profile_status"
    case progress
    case selectedCheckpointId = "selected_checkpoint_id"
    case status
    case updatedAt = "updated_at"
  }

  public enum ProfileStatus: String, Codable, Hashable, Sendable {
    case running = "running"
    case passed = "passed"
    case blocked = "blocked"
    case failed = "failed"
    case stale = "stale"
  }

  public struct Progress: Codable, Sendable {
    public var checkpointsCompleted: Int
    public var checkpointsTotal: Int

    public init(
      checkpointsCompleted: Int,
      checkpointsTotal: Int
    ) {
      self.checkpointsCompleted = checkpointsCompleted
      self.checkpointsTotal = checkpointsTotal
    }

    enum CodingKeys: String, CodingKey {
      case checkpointsCompleted = "checkpoints_completed"
      case checkpointsTotal = "checkpoints_total"
    }
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case draft = "draft"
    case profiling = "profiling"
    case training = "training"
    case awaitingSelection = "awaiting_selection"
    case finalized = "finalized"
    case failed = "failed"
    case cancelled = "cancelled"
    case expired = "expired"
  }
}
