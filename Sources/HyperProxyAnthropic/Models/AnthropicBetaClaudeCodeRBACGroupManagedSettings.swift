//
//  AnthropicBetaClaudeCodeRBACGroupManagedSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeCodeRBACGroupManagedSettings: Codable, Sendable {
  public var createdAt: String
  public var rbacGroupId: String
  public var rbacGroupStatus: AnthropicBetaClaudeCodeRBACGroupStatus
  public var settings: [String: HyperProxyJSONValue]?
  public var kind: AnthropicBetaClaudeCodeRBACGroupManagedSettings.Kind
  public var updatedAt: String

  public init(
    createdAt: String,
    rbacGroupId: String,
    rbacGroupStatus: AnthropicBetaClaudeCodeRBACGroupStatus,
    kind: AnthropicBetaClaudeCodeRBACGroupManagedSettings.Kind,
    updatedAt: String,
    settings: [String: HyperProxyJSONValue]? = nil
  ) {
    self.createdAt = createdAt
    self.rbacGroupId = rbacGroupId
    self.rbacGroupStatus = rbacGroupStatus
    self.settings = settings
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case rbacGroupId = "rbac_group_id"
    case rbacGroupStatus = "rbac_group_status"
    case settings
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case claudeCodeRbacGroupManagedSettings = "claude_code_rbac_group_managed_settings"
  }
}
