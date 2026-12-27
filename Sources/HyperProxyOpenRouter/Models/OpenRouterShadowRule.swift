//
//  OpenRouterShadowRule.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterShadowRule: Codable, Sendable {
  public var createdAt: String
  public var enabled: Bool
  public var id: String
  public var samplePercent: Int
  public var sourceModel: String
  public var targetByokKeyId: String
  public var targetEndpointId: String
  public var targetModel: String
  public var updatedAt: String
  public var workspaceId: String

  public init(
    createdAt: String,
    enabled: Bool,
    id: String,
    samplePercent: Int,
    sourceModel: String,
    targetByokKeyId: String,
    targetEndpointId: String,
    targetModel: String,
    updatedAt: String,
    workspaceId: String
  ) {
    self.createdAt = createdAt
    self.enabled = enabled
    self.id = id
    self.samplePercent = samplePercent
    self.sourceModel = sourceModel
    self.targetByokKeyId = targetByokKeyId
    self.targetEndpointId = targetEndpointId
    self.targetModel = targetModel
    self.updatedAt = updatedAt
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case enabled
    case id
    case samplePercent = "sample_percent"
    case sourceModel = "source_model"
    case targetByokKeyId = "target_byok_key_id"
    case targetEndpointId = "target_endpoint_id"
    case targetModel = "target_model"
    case updatedAt = "updated_at"
    case workspaceId = "workspace_id"
  }
}
