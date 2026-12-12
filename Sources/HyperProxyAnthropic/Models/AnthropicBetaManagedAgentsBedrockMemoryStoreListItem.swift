//
//  AnthropicBetaManagedAgentsBedrockMemoryStoreListItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockMemoryStoreListItem: Codable, Sendable {
  public var archivedAt: String?
  public var createdAt: String
  public var createdByMe: Bool
  public var id: String
  public var name: String
  public var resourceArn: String?
  public var kind: AnthropicBetaManagedAgentsBedrockMemoryStoreListItem.Kind
  public var updatedAt: String

  public init(
    createdAt: String,
    createdByMe: Bool,
    id: String,
    name: String,
    kind: AnthropicBetaManagedAgentsBedrockMemoryStoreListItem.Kind,
    updatedAt: String,
    archivedAt: String? = nil,
    resourceArn: String? = nil
  ) {
    self.archivedAt = archivedAt
    self.createdAt = createdAt
    self.createdByMe = createdByMe
    self.id = id
    self.name = name
    self.resourceArn = resourceArn
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case archivedAt = "archived_at"
    case createdAt = "created_at"
    case createdByMe = "created_by_me"
    case id
    case name
    case resourceArn = "resource_arn"
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case memoryStore = "memory_store"
  }
}
