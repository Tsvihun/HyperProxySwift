//
//  AnthropicAgentWebSearchToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentWebSearchToolConfig: Codable, Sendable {
  public var allowedDomains: [String]?
  public var blockedDomains: [String]?
  public var enabled: Bool
  public var name: AnthropicAgentWebSearchToolConfig.Name
  public var permissionPolicy: AnthropicAgentWebSearchToolConfigPolicy
  public var kind: AnthropicAgentWebSearchToolConfig.Kind
  public var userLocation: AnthropicAgentUserLocation?

  public init(
    enabled: Bool,
    name: AnthropicAgentWebSearchToolConfig.Name,
    permissionPolicy: AnthropicAgentWebSearchToolConfigPolicy,
    kind: AnthropicAgentWebSearchToolConfig.Kind,
    allowedDomains: [String]? = nil,
    blockedDomains: [String]? = nil,
    userLocation: AnthropicAgentUserLocation? = nil
  ) {
    self.allowedDomains = allowedDomains
    self.blockedDomains = blockedDomains
    self.enabled = enabled
    self.name = name
    self.permissionPolicy = permissionPolicy
    self.kind = kind
    self.userLocation = userLocation
  }

  enum CodingKeys: String, CodingKey {
    case allowedDomains = "allowed_domains"
    case blockedDomains = "blocked_domains"
    case enabled
    case name
    case permissionPolicy = "permission_policy"
    case kind = "type"
    case userLocation = "user_location"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case webSearch = "web_search"
  }

  public enum Name: String, Codable, Hashable, Sendable {
    case webSearch = "web_search"
  }
}
