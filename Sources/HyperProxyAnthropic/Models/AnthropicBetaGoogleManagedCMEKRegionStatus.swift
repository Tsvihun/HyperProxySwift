//
//  AnthropicBetaGoogleManagedCMEKRegionStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedCMEKRegionStatus: Codable, Sendable {
  case betaGoogleManagedCmekRegionNotConfigured(AnthropicBetaGoogleManagedCMEKRegionNotConfigured)
  case betaGoogleManagedCmekRegionPending(AnthropicBetaGoogleManagedCMEKRegionPending)
  case betaGoogleManagedCmekRegionActive(AnthropicBetaGoogleManagedCMEKRegionActive)
  case betaGoogleManagedCmekRegionFailed(AnthropicBetaGoogleManagedCMEKRegionFailed)
  case betaGoogleManagedCmekRegionSuspended(AnthropicBetaGoogleManagedCMEKRegionSuspended)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedCMEKRegionNotConfigured.self) {
      self = .betaGoogleManagedCmekRegionNotConfigured(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedCMEKRegionPending.self) {
      self = .betaGoogleManagedCmekRegionPending(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedCMEKRegionActive.self) {
      self = .betaGoogleManagedCmekRegionActive(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedCMEKRegionFailed.self) {
      self = .betaGoogleManagedCmekRegionFailed(value)
      return
    }
    self = .betaGoogleManagedCmekRegionSuspended(
      try container.decode(AnthropicBetaGoogleManagedCMEKRegionSuspended.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedCmekRegionNotConfigured(let value):
      try container.encode(value)
    case .betaGoogleManagedCmekRegionPending(let value):
      try container.encode(value)
    case .betaGoogleManagedCmekRegionActive(let value):
      try container.encode(value)
    case .betaGoogleManagedCmekRegionFailed(let value):
      try container.encode(value)
    case .betaGoogleManagedCmekRegionSuspended(let value):
      try container.encode(value)
    }
  }
}
