//
//  OpenRouterScimGroupPolicyAssignment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterScimGroupPolicyAssignment: Codable, Sendable {
  public var budget: String
  public var modelAvailability: String
  public var moderation: String
  public var rateLimit: String
  public var scimGroupId: String
  public var scimGroupMappingId: String
  public var workspaceId: String

  public init(
    budget: String,
    modelAvailability: String,
    moderation: String,
    rateLimit: String,
    scimGroupId: String,
    scimGroupMappingId: String,
    workspaceId: String
  ) {
    self.budget = budget
    self.modelAvailability = modelAvailability
    self.moderation = moderation
    self.rateLimit = rateLimit
    self.scimGroupId = scimGroupId
    self.scimGroupMappingId = scimGroupMappingId
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case budget
    case modelAvailability = "model_availability"
    case moderation
    case rateLimit = "rate_limit"
    case scimGroupId = "scim_group_id"
    case scimGroupMappingId = "scim_group_mapping_id"
    case workspaceId = "workspace_id"
  }
}
