//
//  AnthropicBetaManagedAgentsBedrockAgentListItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBedrockAgentListItem: Codable, Sendable {
  public var archivedAt: String?
  public var createdAt: String
  public var id: String
  public var model: AnthropicBetaManagedAgentsBedrockAgentListItemModel
  public var name: String
  public var resourceArn: String?
  public var kind: AnthropicBetaManagedAgentsBedrockAgentListItem.Kind
  public var updatedAt: String
  public var version: Int

  public init(
    createdAt: String,
    id: String,
    model: AnthropicBetaManagedAgentsBedrockAgentListItemModel,
    name: String,
    kind: AnthropicBetaManagedAgentsBedrockAgentListItem.Kind,
    updatedAt: String,
    version: Int,
    archivedAt: String? = nil,
    resourceArn: String? = nil
  ) {
    self.archivedAt = archivedAt
    self.createdAt = createdAt
    self.id = id
    self.model = model
    self.name = name
    self.resourceArn = resourceArn
    self.kind = kind
    self.updatedAt = updatedAt
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case archivedAt = "archived_at"
    case createdAt = "created_at"
    case id
    case model
    case name
    case resourceArn = "resource_arn"
    case kind = "type"
    case updatedAt = "updated_at"
    case version
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agent = "agent"
  }
}
