//
//  AnthropicBetaGoogleManagedProjectCMEKControlParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedProjectCMEKControlParams: Codable, Sendable {
  case betaGoogleManagedProjectCmekDisabledParams(
    AnthropicBetaGoogleManagedProjectCMEKDisabledParams)
  case betaGoogleManagedProjectCmekEnabledParams(AnthropicBetaGoogleManagedProjectCMEKEnabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectCMEKDisabledParams.self) {
      self = .betaGoogleManagedProjectCmekDisabledParams(value)
      return
    }
    self = .betaGoogleManagedProjectCmekEnabledParams(
      try container.decode(AnthropicBetaGoogleManagedProjectCMEKEnabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedProjectCmekDisabledParams(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectCmekEnabledParams(let value):
      try container.encode(value)
    }
  }
}
