//
//  AnthropicPluginOwner.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicPluginOwner: Codable, Sendable {
  case pluginOwnerOrganization(AnthropicPluginOwnerOrganization)
  case pluginOwnerUser(AnthropicPluginOwnerUser)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicPluginOwnerOrganization.self) {
      self = .pluginOwnerOrganization(value)
      return
    }
    self = .pluginOwnerUser(try container.decode(AnthropicPluginOwnerUser.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .pluginOwnerOrganization(let value):
      try container.encode(value)
    case .pluginOwnerUser(let value):
      try container.encode(value)
    }
  }
}
