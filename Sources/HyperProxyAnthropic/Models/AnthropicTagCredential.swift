//
//  AnthropicTagCredential.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTagCredential: Codable, Sendable {
  public var allowedHosts: [String]
  public var auth: AnthropicTagCredentialAuth
  public var bundleId: String
  public var createdAt: String
  public var displayName: String
  public var id: String
  public var lastUsedAt: String?
  public var pathPrefixes: [String]?
  public var readOnly: Bool
  public var kind: AnthropicTagCredential.Kind
  public var updatedAt: String

  public init(
    allowedHosts: [String],
    auth: AnthropicTagCredentialAuth,
    bundleId: String,
    createdAt: String,
    displayName: String,
    id: String,
    readOnly: Bool,
    kind: AnthropicTagCredential.Kind,
    updatedAt: String,
    lastUsedAt: String? = nil,
    pathPrefixes: [String]? = nil
  ) {
    self.allowedHosts = allowedHosts
    self.auth = auth
    self.bundleId = bundleId
    self.createdAt = createdAt
    self.displayName = displayName
    self.id = id
    self.lastUsedAt = lastUsedAt
    self.pathPrefixes = pathPrefixes
    self.readOnly = readOnly
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case allowedHosts = "allowed_hosts"
    case auth
    case bundleId = "bundle_id"
    case createdAt = "created_at"
    case displayName = "display_name"
    case id
    case lastUsedAt = "last_used_at"
    case pathPrefixes = "path_prefixes"
    case readOnly = "read_only"
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bundleCredential = "bundle_credential"
  }
}
