//
//  OpenRouterProviderRoutingConfigSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterProviderRoutingConfigSummary: Codable, Sendable {
  public var createdAt: String
  public var defaultValue: [OpenRouterProviderRoutingConfigSummaryDefaultItem]
  public var id: String
  public var models: [String: [OpenRouterProviderRoutingConfigSummaryModelsValueItem]]
  public var requestOverrides: OpenRouterProviderRoutingConfigSummaryRequestOverrides?
  public var updatedAt: String
  public var workspaceId: String

  public init(
    createdAt: String,
    defaultValue: [OpenRouterProviderRoutingConfigSummaryDefaultItem],
    id: String,
    models: [String: [OpenRouterProviderRoutingConfigSummaryModelsValueItem]],
    requestOverrides: OpenRouterProviderRoutingConfigSummaryRequestOverrides?,
    updatedAt: String,
    workspaceId: String
  ) {
    self.createdAt = createdAt
    self.defaultValue = defaultValue
    self.id = id
    self.models = models
    self.requestOverrides = requestOverrides
    self.updatedAt = updatedAt
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case defaultValue = "default"
    case id
    case models
    case requestOverrides = "request_overrides"
    case updatedAt = "updated_at"
    case workspaceId = "workspace_id"
  }
}
