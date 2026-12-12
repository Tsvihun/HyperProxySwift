//
//  AnthropicAgentBashToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentBashToolConfigParams: Codable, Sendable {
  public var enabled: Bool?
  public var name: AnthropicAgentBashToolConfigParams.Name
  public var permissionPolicy: AnthropicAgentBashToolConfigParamsPolicy?
  public var kind: AnthropicAgentBashToolConfigParams.Kind?

  public init(
    name: AnthropicAgentBashToolConfigParams.Name,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicAgentBashToolConfigParamsPolicy? = nil,
    kind: AnthropicAgentBashToolConfigParams.Kind? = nil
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
    case bash = "bash"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case bash = "bash"
  }
}
