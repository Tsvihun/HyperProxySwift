//
//  AnthropicAgentGlobToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentGlobToolConfig: Codable, Sendable {
  public var enabled: Bool
  public var name: AnthropicAgentGlobToolConfig.Name
  public var permissionPolicy: AnthropicAgentGlobToolConfigPolicy
  public var kind: AnthropicAgentGlobToolConfig.Kind

  public init(
    enabled: Bool,
    name: AnthropicAgentGlobToolConfig.Name,
    permissionPolicy: AnthropicAgentGlobToolConfigPolicy,
    kind: AnthropicAgentGlobToolConfig.Kind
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
    case glob = "glob"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case glob = "glob"
  }
}
