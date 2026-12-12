//
//  DeepLExampleDocumentJobResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLExampleDocumentJobResult: Codable, Sendable {
  public var error: DeepLExampleDocumentJobResult.ErrorValue?
  public var exampleDocumentId: String?
  public var skippedChunkCount: Int64?
  public var status: DeepLExampleDocumentJobResult.Status
  public var statusMetadata: DeepLExampleDocumentJobResult.StatusMetadata?

  public init(
    status: DeepLExampleDocumentJobResult.Status,
    error: DeepLExampleDocumentJobResult.ErrorValue? = nil,
    exampleDocumentId: String? = nil,
    skippedChunkCount: Int64? = nil,
    statusMetadata: DeepLExampleDocumentJobResult.StatusMetadata? = nil
  ) {
    self.error = error
    self.exampleDocumentId = exampleDocumentId
    self.skippedChunkCount = skippedChunkCount
    self.status = status
    self.statusMetadata = statusMetadata
  }

  enum CodingKeys: String, CodingKey {
    case error
    case exampleDocumentId = "example_document_id"
    case skippedChunkCount = "skipped_chunk_count"
    case status
    case statusMetadata = "status_metadata"
  }

  public struct ErrorValue: Codable, Sendable {
    public var message: String?

    public init(
      message: String? = nil
    ) {
      self.message = message
    }

    enum CodingKeys: String, CodingKey {
      case message
    }
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case awaitingInput = "awaiting_input"
    case processing = "processing"
    case completed = "completed"
    case failed = "failed"
    case expired = "expired"
  }

  public struct StatusMetadata: Codable, Sendable {
    public var requiredAction: String?

    public init(
      requiredAction: String? = nil
    ) {
      self.requiredAction = requiredAction
    }

    enum CodingKeys: String, CodingKey {
      case requiredAction = "required_action"
    }
  }
}
