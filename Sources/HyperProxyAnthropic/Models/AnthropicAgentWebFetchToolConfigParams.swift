//
//  AnthropicAgentWebFetchToolConfigParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentWebFetchToolConfigParams: Codable, Sendable {
  public var allowedDomains: [String]?
  public var blockedDomains: [String]?
  public var enabled: Bool?
  public var maxContentTokens: Int?
  public var name: AnthropicAgentWebFetchToolConfigParams.Name
  public var permissionPolicy: AnthropicAgentWebFetchToolConfigParamsPolicy?
  public var kind: AnthropicAgentWebFetchToolConfigParams.Kind?
  public var urlSources: AnthropicAgentWebFetchURLSourcesParams?

  public init(
    name: AnthropicAgentWebFetchToolConfigParams.Name,
    allowedDomains: [String]? = nil,
    blockedDomains: [String]? = nil,
    enabled: Bool? = nil,
    maxContentTokens: Int? = nil,
    permissionPolicy: AnthropicAgentWebFetchToolConfigParamsPolicy? = nil,
    kind: AnthropicAgentWebFetchToolConfigParams.Kind? = nil,
    urlSources: AnthropicAgentWebFetchURLSourcesParams? = nil
  ) {
    self.allowedDomains = allowedDomains
    self.blockedDomains = blockedDomains
    self.enabled = enabled
    self.maxContentTokens = maxContentTokens
    self.name = name
    self.permissionPolicy = permissionPolicy
    self.kind = kind
    self.urlSources = urlSources
  }

  enum CodingKeys: String, CodingKey {
    case allowedDomains = "allowed_domains"
    case blockedDomains = "blocked_domains"
    case enabled
    case maxContentTokens = "max_content_tokens"
    case name
    case permissionPolicy = "permission_policy"
    case kind = "type"
    case urlSources = "url_sources"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case webFetch = "web_fetch"
  }

  public enum Name: String, Codable, Hashable,
    Sendable
  {
    case webFetch = "web_fetch"
  }
}
