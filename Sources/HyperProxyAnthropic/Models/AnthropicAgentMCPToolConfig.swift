//
//  AnthropicAgentMCPToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentMCPToolConfig: Codable, Sendable {
  public var enabled: Bool
  public var name: String
  public var permissionPolicy: AnthropicAgentMCPToolConfigPolicy

  public init(
    enabled: Bool,
    name: String,
    permissionPolicy: AnthropicAgentMCPToolConfigPolicy
  ) {
    self.enabled = enabled
    self.name = name
    self.permissionPolicy = permissionPolicy
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case name
    case permissionPolicy = "permission_policy"
  }
}
