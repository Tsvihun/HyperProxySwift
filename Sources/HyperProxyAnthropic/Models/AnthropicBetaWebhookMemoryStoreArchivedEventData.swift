//
//  AnthropicBetaWebhookMemoryStoreArchivedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookMemoryStoreArchivedEventData: Codable, Sendable {
  public var id: String
  public var memoryStoreId: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookMemoryStoreArchivedEventData.Kind
  public var workspaceId: String

  public init(
    id: String,
    memoryStoreId: String,
    organizationId: String,
    kind: AnthropicBetaWebhookMemoryStoreArchivedEventData.Kind,
    workspaceId: String
  ) {
    self.id = id
    self.memoryStoreId = memoryStoreId
    self.organizationId = organizationId
    self.kind = kind
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case memoryStoreId = "memory_store_id"
    case organizationId = "organization_id"
    case kind = "type"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case memoryStoreArchived = "memory_store.archived"
  }
}
