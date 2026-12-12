//
//  FireworksPolicySettingsThirdPartyModelAccessRule.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksPolicySettingsThirdPartyModelAccessRule: Codable, Sendable {
  public var enabled: Bool
  public var modelId: String

  public init(
    enabled: Bool,
    modelId: String
  ) {
    self.enabled = enabled
    self.modelId = modelId
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case modelId
  }
}
