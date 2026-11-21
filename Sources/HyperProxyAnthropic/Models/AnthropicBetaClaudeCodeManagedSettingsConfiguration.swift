//
//  AnthropicBetaClaudeCodeManagedSettingsConfiguration.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeCodeManagedSettingsConfiguration: Codable, Sendable {
  public var mode: AnthropicBetaClaudeCodeManagedSettingsMode
  public var modeUpdatedAt: String?
  public var rbacGroupOrder: [String]
  public var rbacGroupOrderVersion: String
  public var kind: AnthropicBetaClaudeCodeManagedSettingsConfiguration.Kind

  public init(
    mode: AnthropicBetaClaudeCodeManagedSettingsMode,
    rbacGroupOrder: [String],
    rbacGroupOrderVersion: String,
    kind: AnthropicBetaClaudeCodeManagedSettingsConfiguration.Kind,
    modeUpdatedAt: String? = nil
  ) {
    self.mode = mode
    self.modeUpdatedAt = modeUpdatedAt
    self.rbacGroupOrder = rbacGroupOrder
    self.rbacGroupOrderVersion = rbacGroupOrderVersion
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case modeUpdatedAt = "mode_updated_at"
    case rbacGroupOrder = "rbac_group_order"
    case rbacGroupOrderVersion = "rbac_group_order_version"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case claudeCodeManagedSettingsConfiguration = "claude_code_managed_settings_configuration"
  }
}
