//
//  AnthropicAgentWebSearchToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentWebSearchToolConfigParams: Codable, Sendable {
  public var allowedDomains: [String]?
  public var blockedDomains: [String]?
  public var enabled: Bool?
  public var name: AnthropicAgentWebSearchToolConfigParams.Name
  public var permissionPolicy: AnthropicAgentWebSearchToolConfigParamsPolicy?
  public var kind: AnthropicAgentWebSearchToolConfigParams.Kind?
  public var userLocation: AnthropicAgentUserLocationParam?

  public init(
    name: AnthropicAgentWebSearchToolConfigParams.Name,
    allowedDomains: [String]? = nil,
    blockedDomains: [String]? = nil,
    enabled: Bool? = nil,
    permissionPolicy: AnthropicAgentWebSearchToolConfigParamsPolicy? = nil,
    kind: AnthropicAgentWebSearchToolConfigParams.Kind? = nil,
    userLocation: AnthropicAgentUserLocationParam? = nil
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

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case webSearch = "web_search"
  }

  public enum Name: String, Codable, Hashable,
    Sendable
  {
    case webSearch = "web_search"
  }
}
