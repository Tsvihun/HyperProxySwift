//
//  ElevenLabsLipsyncResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsLipsyncResponse: Codable, Sendable {
  public var completedAt: String?
  public var createdAt: String
  public var durationS: Double?
  public var error: ElevenLabsDubbingError?
  public var expiresAt: String?
  public var lipsyncId: String
  public var modelId: String
  public var outputs: ElevenLabsLipsyncOutputs?
  public var reference: String?
  public var status: ElevenLabsLipsyncResponse.Status

  public init(
    createdAt: String,
    lipsyncId: String,
    modelId: String,
    status: ElevenLabsLipsyncResponse.Status,
    completedAt: String? = nil,
    durationS: Double? = nil,
    error: ElevenLabsDubbingError? = nil,
    expiresAt: String? = nil,
    outputs: ElevenLabsLipsyncOutputs? = nil,
    reference: String? = nil
  ) {
    self.completedAt = completedAt
    self.createdAt = createdAt
    self.durationS = durationS
    self.error = error
    self.expiresAt = expiresAt
    self.lipsyncId = lipsyncId
    self.modelId = modelId
    self.outputs = outputs
    self.reference = reference
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case completedAt = "completed_at"
    case createdAt = "created_at"
    case durationS = "duration_s"
    case error
    case expiresAt = "expires_at"
    case lipsyncId = "lipsync_id"
    case modelId = "model_id"
    case outputs
    case reference
    case status
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case preparing = "preparing"
    case queued = "queued"
    case processing = "processing"
    case completed = "completed"
    case failed = "failed"
    case rejected = "rejected"
  }
}
