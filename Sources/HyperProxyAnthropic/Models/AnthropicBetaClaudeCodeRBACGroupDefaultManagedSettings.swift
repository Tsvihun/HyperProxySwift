//
//  AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings: Codable, Sendable {
  public var settings: [String: HyperProxyJSONValue]?
  public var kind: AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings.Kind
  public var updatedAt: String?

  public init(
    kind: AnthropicBetaClaudeCodeRBACGroupDefaultManagedSettings.Kind,
    settings: [String: HyperProxyJSONValue]? = nil,
    updatedAt: String? = nil
  ) {
    self.settings = settings
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case settings
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case claudeCodeRbacGroupDefaultManagedSettings =
      "claude_code_rbac_group_default_managed_settings"
  }
}
