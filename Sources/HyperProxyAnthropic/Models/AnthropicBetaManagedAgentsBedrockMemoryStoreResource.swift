//
//  AnthropicBetaManagedAgentsBedrockMemoryStoreResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockMemoryStoreResource: Codable, Sendable {
  public var access: AnthropicBetaManagedAgentsBedrockMemoryStoreResource.Access
  public var createdAt: String
  public var description: String
  public var id: String
  public var instructions: String?
  public var memoryStoreId: String
  public var name: String
  public var kind: AnthropicBetaManagedAgentsBedrockMemoryStoreResource.Kind
  public var updatedAt: String

  public init(
    access: AnthropicBetaManagedAgentsBedrockMemoryStoreResource.Access,
    createdAt: String,
    description: String,
    id: String,
    memoryStoreId: String,
    name: String,
    kind: AnthropicBetaManagedAgentsBedrockMemoryStoreResource.Kind,
    updatedAt: String,
    instructions: String? = nil
  ) {
    self.access = access
    self.createdAt = createdAt
    self.description = description
    self.id = id
    self.instructions = instructions
    self.memoryStoreId = memoryStoreId
    self.name = name
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case access
    case createdAt = "created_at"
    case description
    case id
    case instructions
    case memoryStoreId = "memory_store_id"
    case name
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Access: String, Codable, Hashable,
    Sendable
  {
    case readWrite = "read_write"
    case readOnly = "read_only"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case memoryStore = "memory_store"
  }
}
