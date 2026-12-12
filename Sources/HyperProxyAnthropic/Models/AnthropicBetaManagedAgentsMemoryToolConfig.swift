//
//  AnthropicBetaManagedAgentsMemoryToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsMemoryToolConfig: Codable, Sendable {
  public var enabled: Bool
  public var name: AnthropicBetaManagedAgentsMemoryToolName
  public var permissionPolicy: AnthropicBetaBedrockManagedAgentsMemoryToolConfigPermissionPolicy
  public var kind: AnthropicBetaManagedAgentsMemoryToolName

  public init(
    enabled: Bool,
    name: AnthropicBetaManagedAgentsMemoryToolName,
    permissionPolicy: AnthropicBetaBedrockManagedAgentsMemoryToolConfigPermissionPolicy,
    kind: AnthropicBetaManagedAgentsMemoryToolName
  ) {
    self.enabled = enabled
    self.name = name
    self.permissionPolicy = permissionPolicy
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case name
    case permissionPolicy = "permission_policy"
    case kind = "type"
  }
}
