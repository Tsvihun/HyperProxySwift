//
//  OpenRouterUpdateShadowRuleRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterUpdateShadowRuleRequest: Codable, Sendable {
  public var enabled: Bool?
  public var samplePercent: Int?
  public var sourceModel: String?
  public var targetByokKeyId: String?
  public var targetEndpointId: String?
  public var targetModel: String?
  public var workspaceId: String?

  public init(
    enabled: Bool? = nil,
    samplePercent: Int? = nil,
    sourceModel: String? = nil,
    targetByokKeyId: String? = nil,
    targetEndpointId: String? = nil,
    targetModel: String? = nil,
    workspaceId: String? = nil
  ) {
    self.enabled = enabled
    self.samplePercent = samplePercent
    self.sourceModel = sourceModel
    self.targetByokKeyId = targetByokKeyId
    self.targetEndpointId = targetEndpointId
    self.targetModel = targetModel
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case samplePercent = "sample_percent"
    case sourceModel = "source_model"
    case targetByokKeyId = "target_byok_key_id"
    case targetEndpointId = "target_endpoint_id"
    case targetModel = "target_model"
    case workspaceId = "workspace_id"
  }
}
