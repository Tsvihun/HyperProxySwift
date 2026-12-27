//
//  AnthropicBetaClaudeTagDeletedBundleTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagDeletedBundleTarget: Codable, Sendable {
  public var bundleTargetId: String
  public var id: String
  public var kind: AnthropicBetaClaudeTagDeletedBundleTarget.Kind

  public init(
    bundleTargetId: String,
    id: String,
    kind: AnthropicBetaClaudeTagDeletedBundleTarget.Kind
  ) {
    self.bundleTargetId = bundleTargetId
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bundleTargetId = "bundle_target_id"
    case id
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bundleTargetDeleted = "bundle_target_deleted"
  }
}
