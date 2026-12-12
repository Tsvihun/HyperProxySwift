//
//  AnthropicBetaManagedAgentsMemoryToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsMemoryToolConfigParams: Codable, Sendable {
  public var enabled: Bool?
  public var name: AnthropicBetaManagedAgentsMemoryToolName
  public var permissionPolicy:
    AnthropicBetaBedrockManagedAgentsMemoryToolConfigParamsPermissionPolicy?
  public var kind: AnthropicBetaManagedAgentsMemoryToolName?

  public init(
    name: AnthropicBetaManagedAgentsMemoryToolName,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicBetaBedrockManagedAgentsMemoryToolConfigParamsPermissionPolicy? =
      nil,
    kind: AnthropicBetaManagedAgentsMemoryToolName? = nil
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
