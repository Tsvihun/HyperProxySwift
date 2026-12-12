//
//  AnthropicBetaGoogleManagedCMEKControl.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedCMEKControl: Codable, Sendable {
  case betaGoogleManagedCmekDisabled(AnthropicBetaGoogleManagedCMEKDisabled)
  case betaGoogleManagedCmekEnabled(AnthropicBetaGoogleManagedCMEKEnabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedCMEKDisabled.self) {
      self = .betaGoogleManagedCmekDisabled(value)
      return
    }
    self = .betaGoogleManagedCmekEnabled(
      try container.decode(AnthropicBetaGoogleManagedCMEKEnabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedCmekDisabled(let value):
      try container.encode(value)
    case .betaGoogleManagedCmekEnabled(let value):
      try container.encode(value)
    }
  }
}
