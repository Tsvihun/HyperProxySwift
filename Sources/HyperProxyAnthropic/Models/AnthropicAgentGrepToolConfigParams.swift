//
//  AnthropicAgentGrepToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentGrepToolConfigParams: Codable, Sendable {
  public var enabled: Bool?
  public var name: AnthropicAgentGrepToolConfigParams.Name
  public var permissionPolicy: AnthropicAgentGrepToolConfigParamsPolicy?
  public var kind: AnthropicAgentGrepToolConfigParams.Kind?

  public init(
    name: AnthropicAgentGrepToolConfigParams.Name,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicAgentGrepToolConfigParamsPolicy? = nil,
    kind: AnthropicAgentGrepToolConfigParams.Kind? = nil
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
    case grep = "grep"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case grep = "grep"
  }
}
