//
//  AnthropicAgentWriteToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentWriteToolConfig: Codable, Sendable {
  public var enabled: Bool
  public var name: AnthropicAgentWriteToolConfig.Name
  public var permissionPolicy: AnthropicAgentWriteToolConfigPolicy
  public var kind: AnthropicAgentWriteToolConfig.Kind

  public init(
    enabled: Bool,
    name: AnthropicAgentWriteToolConfig.Name,
    permissionPolicy: AnthropicAgentWriteToolConfigPolicy,
    kind: AnthropicAgentWriteToolConfig.Kind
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
    case write = "write"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case write = "write"
  }
}
