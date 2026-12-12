//
//  AnthropicBetaIPAllowlistEnforcementEnabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistEnforcementEnabled: Codable, Sendable {
  public var adminAccess: AnthropicBetaIPAllowlistAdminAccess
  public var kind: AnthropicBetaIPAllowlistEnforcementEnabled.Kind

  public init(
    adminAccess: AnthropicBetaIPAllowlistAdminAccess,
    kind: AnthropicBetaIPAllowlistEnforcementEnabled.Kind
  ) {
    self.adminAccess = adminAccess
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case adminAccess = "admin_access"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case enabled = "enabled"
  }
}
