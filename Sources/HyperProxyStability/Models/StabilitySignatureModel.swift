//
//  StabilitySignatureModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModel: Codable, Sendable {
  public var baseModel: String
  public var checkpoints: [StabilitySignatureModelCheckpoint]
  public var createdAt: String
  public var description: String
  public var error: StabilitySignatureModelError?
  public var expiresAt: String
  public var id: String
  public var metadata: [String: String]
  public var name: String
  public var profile: StabilitySignatureModelProfile?
  public var profileStatus: StabilitySignatureModel.ProfileStatus?
  public var progress: StabilitySignatureModel.Progress?
  public var samplePrompts: [String]
  public var selectedCheckpointId: String
  public var status: StabilitySignatureModel.Status
  public var trainingRun: StabilitySignatureModelTrainingRun?
  public var updatedAt: String

  public init(
    baseModel: String,
    checkpoints: [StabilitySignatureModelCheckpoint],
    createdAt: String,
    description: String,
    error: StabilitySignatureModelError?,
    expiresAt: String,
    id: String,
    metadata: [String: String],
    name: String,
    profile: StabilitySignatureModelProfile?,
    profileStatus: StabilitySignatureModel.ProfileStatus?,
    progress: StabilitySignatureModel.Progress?,
    samplePrompts: [String],
    selectedCheckpointId: String,
    status: StabilitySignatureModel.Status,
    trainingRun: StabilitySignatureModelTrainingRun?,
    updatedAt: String
  ) {
    self.baseModel = baseModel
    self.checkpoints = checkpoints
    self.createdAt = createdAt
    self.description = description
    self.error = error
    self.expiresAt = expiresAt
    self.id = id
    self.metadata = metadata
    self.name = name
    self.profile = profile
    self.profileStatus = profileStatus
    self.progress = progress
    self.samplePrompts = samplePrompts
    self.selectedCheckpointId = selectedCheckpointId
    self.status = status
    self.trainingRun = trainingRun
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case baseModel = "base_model"
    case checkpoints
    case createdAt = "created_at"
    case description
    case error
    case expiresAt = "expires_at"
    case id
    case metadata
    case name
    case profile
    case profileStatus = "profile_status"
    case progress
    case samplePrompts = "sample_prompts"
    case selectedCheckpointId = "selected_checkpoint_id"
    case status
    case trainingRun = "training_run"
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
