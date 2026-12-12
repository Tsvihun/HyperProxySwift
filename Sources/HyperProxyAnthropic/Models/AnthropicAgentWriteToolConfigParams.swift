//
//  AnthropicAgentWriteToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentWriteToolConfigParams: Codable, Sendable {
  public var enabled: Bool?
  public var name: AnthropicAgentWriteToolConfigParams.Name
  public var permissionPolicy: AnthropicAgentWriteToolConfigParamsPolicy?
  public var kind: AnthropicAgentWriteToolConfigParams.Kind?

  public init(
    name: AnthropicAgentWriteToolConfigParams.Name,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicAgentWriteToolConfigParamsPolicy? = nil,
    kind: AnthropicAgentWriteToolConfigParams.Kind? = nil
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
