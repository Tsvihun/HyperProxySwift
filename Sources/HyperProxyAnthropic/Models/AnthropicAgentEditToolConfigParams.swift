//
//  AnthropicAgentEditToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentEditToolConfigParams: Codable, Sendable {
  public var enabled: Bool?
  public var name: AnthropicAgentEditToolConfigParams.Name
  public var permissionPolicy: AnthropicAgentEditToolConfigParamsPolicy?
  public var kind: AnthropicAgentEditToolConfigParams.Kind?

  public init(
    name: AnthropicAgentEditToolConfigParams.Name,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicAgentEditToolConfigParamsPolicy? = nil,
    kind: AnthropicAgentEditToolConfigParams.Kind? = nil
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
    case edit = "edit"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case edit = "edit"
  }
}
