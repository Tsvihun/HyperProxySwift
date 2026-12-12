//
//  AnthropicBetaManagedAgentsBedrockMemoryStore.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockMemoryStore: Codable, Sendable {
  public var archivedAt: String?
  public var backend: AnthropicBetaManagedAgentsManagedMemoryStoreBackend
  public var createdAt: String
  public var createdBy: AnthropicBetaManagedAgentsCallerIdentity?
  public var description: String
  public var id: String
  public var metadata: [String: String]
  public var name: String
  public var resourceArn: String?
  public var kind: AnthropicBetaManagedAgentsBedrockMemoryStore.Kind
  public var updatedAt: String

  public init(
    backend: AnthropicBetaManagedAgentsManagedMemoryStoreBackend,
    createdAt: String,
    description: String,
    id: String,
    metadata: [String: String],
    name: String,
    kind: AnthropicBetaManagedAgentsBedrockMemoryStore.Kind,
    updatedAt: String,
    archivedAt: String? = nil,
    createdBy: AnthropicBetaManagedAgentsCallerIdentity? = nil,
    resourceArn: String? = nil
  ) {
    self.archivedAt = archivedAt
    self.backend = backend
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.description = description
    self.id = id
    self.metadata = metadata
    self.name = name
    self.resourceArn = resourceArn
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case archivedAt = "archived_at"
    case backend
    case createdAt = "created_at"
    case createdBy = "created_by"
    case description
    case id
    case metadata
    case name
    case resourceArn = "resource_arn"
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case memoryStore = "memory_store"
  }
}
