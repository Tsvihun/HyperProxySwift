//
//  AnthropicBetaClaudeTagBundleDomain.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagBundleDomain: Codable, Sendable {
  public var action: AnthropicBetaClaudeTagBundleDomainAction
  public var bundleId: String
  public var createdAt: String
  public var id: String
  public var match: AnthropicBetaClaudeTagBundleDomainMatch
  public var readOnly: Bool
  public var kind: AnthropicBetaClaudeTagBundleDomain.Kind
  public var updatedAt: String

  public init(
    action: AnthropicBetaClaudeTagBundleDomainAction,
    bundleId: String,
    createdAt: String,
    id: String,
    match: AnthropicBetaClaudeTagBundleDomainMatch,
    readOnly: Bool,
    kind: AnthropicBetaClaudeTagBundleDomain.Kind,
    updatedAt: String
  ) {
    self.action = action
    self.bundleId = bundleId
    self.createdAt = createdAt
    self.id = id
    self.match = match
    self.readOnly = readOnly
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case action
    case bundleId = "bundle_id"
    case createdAt = "created_at"
    case id
    case match
    case readOnly = "read_only"
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bundleDomain = "bundle_domain"
  }
}
