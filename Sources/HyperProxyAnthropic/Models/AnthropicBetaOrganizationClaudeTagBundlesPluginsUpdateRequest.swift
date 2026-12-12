//
//  AnthropicBetaOrganizationClaudeTagBundlesPluginsUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrganizationClaudeTagBundlesPluginsUpdateRequest: Codable, Sendable {
  public var pluginIds: [String]?

  public init(
    pluginIds: [String]? = nil
  ) {
    self.pluginIds = pluginIds
  }

  enum CodingKeys: String, CodingKey {
    case pluginIds = "plugin_ids"
  }
}
