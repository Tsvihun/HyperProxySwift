//
//  AnthropicOrgPluginsInstallationSettingsUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgPluginsInstallationSettingsUpdateRequest: Codable, Sendable {
  public var installationPreference: AnthropicPluginInstallationPreference

  public init(
    installationPreference: AnthropicPluginInstallationPreference
  ) {
    self.installationPreference = installationPreference
  }

  enum CodingKeys: String, CodingKey {
    case installationPreference = "installation_preference"
  }
}
