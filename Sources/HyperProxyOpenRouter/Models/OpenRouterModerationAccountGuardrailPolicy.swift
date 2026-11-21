//
//  OpenRouterModerationAccountGuardrailPolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterModerationAccountGuardrailPolicy: Codable, Sendable {
  public var config: OpenRouterGuardrailModerationPolicyConfig
  public var createdAt: String
  public var id: String
  public var isDefault: Bool
  public var isSynced: Bool
  public var isWorkspaceDefaultSynced: Bool
  public var name: String
  public var optedOutWorkspaceIds: [String]
  public var policyType: OpenRouterModerationAccountGuardrailPolicy.PolicyType
  public var updatedAt: String
  public var workspaceCount: Int
  public var workspaceIds: [String]

  public init(
    config: OpenRouterGuardrailModerationPolicyConfig,
    createdAt: String,
    id: String,
    isDefault: Bool,
    isSynced: Bool,
    isWorkspaceDefaultSynced: Bool,
    name: String,
    optedOutWorkspaceIds: [String],
    policyType: OpenRouterModerationAccountGuardrailPolicy.PolicyType,
    updatedAt: String,
    workspaceCount: Int,
    workspaceIds: [String]
  ) {
    self.config = config
    self.createdAt = createdAt
    self.id = id
    self.isDefault = isDefault
    self.isSynced = isSynced
    self.isWorkspaceDefaultSynced = isWorkspaceDefaultSynced
    self.name = name
    self.optedOutWorkspaceIds = optedOutWorkspaceIds
    self.policyType = policyType
    self.updatedAt = updatedAt
    self.workspaceCount = workspaceCount
    self.workspaceIds = workspaceIds
  }

  enum CodingKeys: String, CodingKey {
    case config
    case createdAt = "created_at"
    case id
    case isDefault = "is_default"
    case isSynced = "is_synced"
    case isWorkspaceDefaultSynced = "is_workspace_default_synced"
    case name
    case optedOutWorkspaceIds = "opted_out_workspace_ids"
    case policyType = "policy_type"
    case updatedAt = "updated_at"
    case workspaceCount = "workspace_count"
    case workspaceIds = "workspace_ids"
  }

  public enum PolicyType: String, Codable, Hashable,
    Sendable
  {
    case moderation = "moderation"
  }
}
