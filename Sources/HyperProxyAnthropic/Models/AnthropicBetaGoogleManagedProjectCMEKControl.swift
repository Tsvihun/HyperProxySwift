//
//  AnthropicBetaGoogleManagedProjectCMEKControl.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedProjectCMEKControl: Codable, Sendable {
  case betaGoogleManagedProjectCmekDisabled(AnthropicBetaGoogleManagedProjectCMEKDisabled)
  case betaGoogleManagedProjectCmekEnabled(AnthropicBetaGoogleManagedProjectCMEKEnabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectCMEKDisabled.self) {
      self = .betaGoogleManagedProjectCmekDisabled(value)
      return
    }
    self = .betaGoogleManagedProjectCmekEnabled(
      try container.decode(AnthropicBetaGoogleManagedProjectCMEKEnabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedProjectCmekDisabled(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectCmekEnabled(let value):
      try container.encode(value)
    }
  }
}
