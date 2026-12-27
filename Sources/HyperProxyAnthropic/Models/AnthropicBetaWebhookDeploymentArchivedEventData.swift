//
//  AnthropicBetaWebhookDeploymentArchivedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookDeploymentArchivedEventData: Codable, Sendable {
  public var deploymentId: String
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookDeploymentArchivedEventData.Kind
  public var workspaceId: String

  public init(
    deploymentId: String,
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookDeploymentArchivedEventData.Kind,
    workspaceId: String
  ) {
    self.deploymentId = deploymentId
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case deploymentId = "deployment_id"
    case id
    case organizationId = "organization_id"
    case kind = "type"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case deploymentArchived = "deployment.archived"
  }
}
