//
//  AnthropicBetaWebhookEnvironmentArchivedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookEnvironmentArchivedEventData: Codable, Sendable {
  public var environmentId: String
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookEnvironmentArchivedEventData.Kind
  public var workspaceId: String

  public init(
    environmentId: String,
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookEnvironmentArchivedEventData.Kind,
    workspaceId: String
  ) {
    self.environmentId = environmentId
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case environmentId = "environment_id"
    case id
    case organizationId = "organization_id"
    case kind = "type"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case environmentArchived = "environment.archived"
  }
}
