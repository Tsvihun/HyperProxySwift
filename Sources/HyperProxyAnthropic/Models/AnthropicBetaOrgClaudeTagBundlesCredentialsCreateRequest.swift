//
//  AnthropicBetaOrgClaudeTagBundlesCredentialsCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgClaudeTagBundlesCredentialsCreateRequest: Codable, Sendable {
  public var allowedHosts: [String]
  public var auth: AnthropicTagCredentialAuthParam
  public var displayName: String
  public var pathPrefixes: [String]?

  public init(
    allowedHosts: [String],
    auth: AnthropicTagCredentialAuthParam,
    displayName: String,
    pathPrefixes: [String]? = nil
  ) {
    self.allowedHosts = allowedHosts
    self.auth = auth
    self.displayName = displayName
    self.pathPrefixes = pathPrefixes
  }

  enum CodingKeys: String, CodingKey {
    case allowedHosts = "allowed_hosts"
    case auth
    case displayName = "display_name"
    case pathPrefixes = "path_prefixes"
  }
}
