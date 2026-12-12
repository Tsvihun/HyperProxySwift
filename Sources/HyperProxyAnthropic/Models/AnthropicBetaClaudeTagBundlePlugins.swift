//
//  AnthropicBetaClaudeTagBundlePlugins.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaClaudeTagBundlePlugins: Codable, Sendable {
  public var bundleId: String
  public var pluginIds: [String]
  public var kind: AnthropicBetaClaudeTagBundlePlugins.Kind

  public init(
    bundleId: String,
    pluginIds: [String],
    kind: AnthropicBetaClaudeTagBundlePlugins.Kind
  ) {
    self.bundleId = bundleId
    self.pluginIds = pluginIds
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bundleId = "bundle_id"
    case pluginIds = "plugin_ids"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bundlePlugins = "bundle_plugins"
  }
}
