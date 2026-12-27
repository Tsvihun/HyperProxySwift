//
//  AnthropicBetaWebhookAgentArchivedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookAgentArchivedEventData: Codable, Sendable {
  public var agentId: String
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookAgentArchivedEventData.Kind
  public var workspaceId: String

  public init(
    agentId: String,
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookAgentArchivedEventData.Kind,
    workspaceId: String
  ) {
    self.agentId = agentId
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case id
    case organizationId = "organization_id"
    case kind = "type"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case agentArchived = "agent.archived"
  }
}
