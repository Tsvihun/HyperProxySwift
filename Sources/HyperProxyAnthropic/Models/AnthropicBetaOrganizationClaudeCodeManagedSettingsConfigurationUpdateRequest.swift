//
//  AnthropicBetaOrganizationClaudeCodeManagedSettingsConfigurationUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationClaudeCodeManagedSettingsConfigurationUpdateRequest: Codable,
  Sendable
{
  public var mode: AnthropicBetaClaudeCodeManagedSettingsModeParam?
  public var rbacGroupOrder: [String]?
  public var rbacGroupOrderVersion: String?

  public init(
    mode: AnthropicBetaClaudeCodeManagedSettingsModeParam? = nil,
    rbacGroupOrder: [String]? = nil,
    rbacGroupOrderVersion: String? = nil
  ) {
    self.mode = mode
    self.rbacGroupOrder = rbacGroupOrder
    self.rbacGroupOrderVersion = rbacGroupOrderVersion
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case rbacGroupOrder = "rbac_group_order"
    case rbacGroupOrderVersion = "rbac_group_order_version"
  }
}
