//
//  AnthropicBetaIPAllowlistEnforcement.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaIPAllowlistEnforcement: Codable, Sendable {
  case betaIPAllowlistEnforcementEnabled(AnthropicBetaIPAllowlistEnforcementEnabled)
  case betaIPAllowlistEnforcementDisabled(AnthropicBetaIPAllowlistEnforcementDisabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaIPAllowlistEnforcementEnabled.self) {
      self = .betaIPAllowlistEnforcementEnabled(value)
      return
    }
    self = .betaIPAllowlistEnforcementDisabled(
      try container.decode(AnthropicBetaIPAllowlistEnforcementDisabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaIPAllowlistEnforcementEnabled(let value):
      try container.encode(value)
    case .betaIPAllowlistEnforcementDisabled(let value):
      try container.encode(value)
    }
  }
}
