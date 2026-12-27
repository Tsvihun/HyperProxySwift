//
//  AnthropicBetaWebhookDeploymentRunSucceededEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookDeploymentRunSucceededEventData: Codable, Sendable {
  public var deploymentRunId: String
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookDeploymentRunSucceededEventData.Kind
  public var workspaceId: String

  public init(
    deploymentRunId: String,
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookDeploymentRunSucceededEventData.Kind,
    workspaceId: String
  ) {
    self.deploymentRunId = deploymentRunId
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case deploymentRunId = "deployment_run_id"
    case id
    case organizationId = "organization_id"
    case kind = "type"
    case workspaceId = "workspace_id"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case deploymentRunSucceeded = "deployment_run.succeeded"
  }
}
