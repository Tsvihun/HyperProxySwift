//
//  AnthropicAgentBedrockMemoryVersion.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockMemoryVersion: Codable, Sendable {
  public var content: String?
  public var contentSha256: String?
  public var contentSizeBytes: Int?
  public var createdAt: String
  public var createdBy: AnthropicAgentBedrockMemoryActor
  public var id: String
  public var memoryId: String
  public var memoryStoreId: String
  public var operation: AnthropicAgentMemoryVersionOperation
  public var path: String?
  public var redactedAt: String?
  public var redactedBy: AnthropicAgentCallerIdentity?
  public var kind: AnthropicAgentBedrockMemoryVersion.Kind

  public init(
    createdAt: String,
    createdBy: AnthropicAgentBedrockMemoryActor,
    id: String,
    memoryId: String,
    memoryStoreId: String,
    operation: AnthropicAgentMemoryVersionOperation,
    kind: AnthropicAgentBedrockMemoryVersion.Kind,
    content: String? = nil,
    contentSha256: String? = nil,
    contentSizeBytes: Int? = nil,
    path: String? = nil,
    redactedAt: String? = nil,
    redactedBy: AnthropicAgentCallerIdentity? = nil
  ) {
    self.content = content
    self.contentSha256 = contentSha256
    self.contentSizeBytes = contentSizeBytes
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.id = id
    self.memoryId = memoryId
    self.memoryStoreId = memoryStoreId
    self.operation = operation
    self.path = path
    self.redactedAt = redactedAt
    self.redactedBy = redactedBy
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case contentSha256 = "content_sha256"
    case contentSizeBytes = "content_size_bytes"
    case createdAt = "created_at"
    case createdBy = "created_by"
    case id
    case memoryId = "memory_id"
    case memoryStoreId = "memory_store_id"
    case operation
    case path
    case redactedAt = "redacted_at"
    case redactedBy = "redacted_by"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case memoryVersion = "memory_version"
  }
}
