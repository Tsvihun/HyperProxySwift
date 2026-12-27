//
//  AnthropicBetaDeletedPlugin.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedPlugin: Codable, Sendable {
  public var id: String
  public var pluginId: String
  public var kind: AnthropicBetaDeletedPlugin.Kind

  public init(
    id: String,
    pluginId: String,
    kind: AnthropicBetaDeletedPlugin.Kind
  ) {
    self.id = id
    self.pluginId = pluginId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case pluginId = "plugin_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case pluginDeleted = "plugin_deleted"
  }
}
