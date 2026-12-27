//
//  AnthropicOrgPluginMarketplacesUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgPluginMarketplacesUpdateRequest: Codable, Sendable {
  public var defaultInstallationPreference: AnthropicPluginInstallationPreference

  public init(
    defaultInstallationPreference: AnthropicPluginInstallationPreference
  ) {
    self.defaultInstallationPreference = defaultInstallationPreference
  }

  enum CodingKeys: String, CodingKey {
    case defaultInstallationPreference = "default_installation_preference"
  }
}
