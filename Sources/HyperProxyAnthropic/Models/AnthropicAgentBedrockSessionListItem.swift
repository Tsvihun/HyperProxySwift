//
//  AnthropicAgentBedrockSessionListItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBedrockSessionListItem: Codable, Sendable {
  public var agent: AnthropicAgentBedrockSessionListItemAgent
  public var archivedAt: String?
  public var createdAt: String
  public var createdByMe: Bool
  public var id: String
  public var resourceArn: String?
  public var resources: [AnthropicAgentBedrockSessionListItemMemoryStoreResource]
  public var status: AnthropicAgentBedrockSessionListItem.Status
  public var title: String?
  public var kind: AnthropicAgentBedrockSessionListItem.Kind
  public var updatedAt: String
  public var usage: AnthropicAgentBedrockSessionListItemUsage?

  public init(
    agent: AnthropicAgentBedrockSessionListItemAgent,
    createdAt: String,
    createdByMe: Bool,
    id: String,
    resources: [AnthropicAgentBedrockSessionListItemMemoryStoreResource],
    status: AnthropicAgentBedrockSessionListItem.Status,
    kind: AnthropicAgentBedrockSessionListItem.Kind,
    updatedAt: String,
    archivedAt: String? = nil,
    resourceArn: String? = nil,
    title: String? = nil,
    usage: AnthropicAgentBedrockSessionListItemUsage? = nil
  ) {
    self.agent = agent
    self.archivedAt = archivedAt
    self.createdAt = createdAt
    self.createdByMe = createdByMe
    self.id = id
    self.resourceArn = resourceArn
    self.resources = resources
    self.status = status
    self.title = title
    self.kind = kind
    self.updatedAt = updatedAt
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case archivedAt = "archived_at"
    case createdAt = "created_at"
    case createdByMe = "created_by_me"
    case id
    case resourceArn = "resource_arn"
    case resources
    case status
    case title
    case kind = "type"
    case updatedAt = "updated_at"
    case usage
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case session = "session"
  }

  public enum Status: String, Codable, Hashable,
    Sendable
  {
    case rescheduling = "rescheduling"
    case running = "running"
    case idle = "idle"
    case terminated = "terminated"
  }
}
