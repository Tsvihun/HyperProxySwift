//
//  AnthropicPluginInstallationTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicPluginInstallationTarget: Codable, Sendable {
  case pluginTargetOrganization(AnthropicPluginTargetOrganization)
  case pluginTargetRbacGroup(AnthropicPluginTargetRBACGroup)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicPluginTargetOrganization.self) {
      self = .pluginTargetOrganization(value)
      return
    }
    self = .pluginTargetRbacGroup(try container.decode(AnthropicPluginTargetRBACGroup.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .pluginTargetOrganization(let value):
      try container.encode(value)
    case .pluginTargetRbacGroup(let value):
      try container.encode(value)
    }
  }
}
