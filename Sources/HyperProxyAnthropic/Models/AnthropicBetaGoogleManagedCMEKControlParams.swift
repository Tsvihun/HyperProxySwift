//
//  AnthropicBetaGoogleManagedCMEKControlParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedCMEKControlParams: Codable, Sendable {
  case betaGoogleManagedCmekDisabledParams(AnthropicBetaGoogleManagedCMEKDisabledParams)
  case betaGoogleManagedCmekEnabledParams(AnthropicBetaGoogleManagedCMEKEnabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedCMEKDisabledParams.self) {
      self = .betaGoogleManagedCmekDisabledParams(value)
      return
    }
    self = .betaGoogleManagedCmekEnabledParams(
      try container.decode(AnthropicBetaGoogleManagedCMEKEnabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedCmekDisabledParams(let value):
      try container.encode(value)
    case .betaGoogleManagedCmekEnabledParams(let value):
      try container.encode(value)
    }
  }
}
