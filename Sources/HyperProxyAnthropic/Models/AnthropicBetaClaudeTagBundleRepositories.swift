//
//  AnthropicBetaClaudeTagBundleRepositories.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagBundleRepositories: Codable, Sendable {
  public var bundleId: String
  public var readOnlyRepositories: [String]
  public var repositories: [String]
  public var kind: AnthropicBetaClaudeTagBundleRepositories.Kind

  public init(
    bundleId: String,
    readOnlyRepositories: [String],
    repositories: [String],
    kind: AnthropicBetaClaudeTagBundleRepositories.Kind
  ) {
    self.bundleId = bundleId
    self.readOnlyRepositories = readOnlyRepositories
    self.repositories = repositories
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bundleId = "bundle_id"
    case readOnlyRepositories = "read_only_repositories"
    case repositories
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bundleRepositories = "bundle_repositories"
  }
}
