//
//  AnthropicBetaClaudeTagDeletedBundleDomain.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagDeletedBundleDomain: Codable, Sendable {
  public var bundleDomainId: String
  public var kind: AnthropicBetaClaudeTagDeletedBundleDomain.Kind

  public init(
    bundleDomainId: String,
    kind: AnthropicBetaClaudeTagDeletedBundleDomain.Kind
  ) {
    self.bundleDomainId = bundleDomainId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bundleDomainId = "bundle_domain_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bundleDomainDeleted = "bundle_domain_deleted"
  }
}
