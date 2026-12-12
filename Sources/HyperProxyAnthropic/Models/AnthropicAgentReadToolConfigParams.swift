//
//  AnthropicAgentReadToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentReadToolConfigParams: Codable, Sendable {
  public var enabled: Bool?
  public var name: AnthropicAgentReadToolConfigParams.Name
  public var permissionPolicy: AnthropicAgentReadToolConfigParamsPolicy?
  public var kind: AnthropicAgentReadToolConfigParams.Kind?

  public init(
    name: AnthropicAgentReadToolConfigParams.Name,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicAgentReadToolConfigParamsPolicy? = nil,
    kind: AnthropicAgentReadToolConfigParams.Kind? = nil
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case read = "read"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case read = "read"
  }
}
