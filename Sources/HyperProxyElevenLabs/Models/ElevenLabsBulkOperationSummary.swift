//
//  ElevenLabsBulkOperationSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBulkOperationSummary: Codable, Sendable {
  public var batchId: String
  public var completedAtUnix: Int?
  public var counts: ElevenLabsBulkOperationCounts
  public var createdAtUnix: Int
  public var error: ElevenLabsBulkOperationError?
  public var operation: String
  public var status: ElevenLabsBulkOperationStatus
  public var updatedAtUnix: Int

  public init(
    batchId: String,
    counts: ElevenLabsBulkOperationCounts,
    createdAtUnix: Int,
    operation: String,
    status: ElevenLabsBulkOperationStatus,
    updatedAtUnix: Int,
    completedAtUnix: Int? = nil,
    error: ElevenLabsBulkOperationError? = nil
  ) {
    self.batchId = batchId
    self.completedAtUnix = completedAtUnix
    self.counts = counts
    self.createdAtUnix = createdAtUnix
    self.error = error
    self.operation = operation
    self.status = status
    self.updatedAtUnix = updatedAtUnix
  }

  enum CodingKeys: String, CodingKey {
    case batchId = "batch_id"
    case completedAtUnix = "completed_at_unix"
    case counts
    case createdAtUnix = "created_at_unix"
    case error
    case operation
    case status
    case updatedAtUnix = "updated_at_unix"
  }
}
