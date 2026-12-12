//
//  AnthropicAgentMemoryToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentMemoryToolConfigParams: Codable, Sendable {
  public var enabled: Bool?
  public var name: AnthropicAgentMemoryToolName
  public var permissionPolicy: AnthropicBetaBedrockMemoryToolConfigParamsPolicy?
  public var kind: AnthropicAgentMemoryToolName?

  public init(
    name: AnthropicAgentMemoryToolName,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicBetaBedrockMemoryToolConfigParamsPolicy? =
      nil,
    kind: AnthropicAgentMemoryToolName? = nil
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
