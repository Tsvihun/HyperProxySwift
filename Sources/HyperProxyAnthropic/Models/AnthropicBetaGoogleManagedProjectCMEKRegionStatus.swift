//
//  AnthropicBetaGoogleManagedProjectCMEKRegionStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedProjectCMEKRegionStatus: Codable, Sendable {
  case betaGoogleManagedProjectCmekRegionNotConfigured(
    AnthropicBetaGoogleManagedProjectCMEKRegionNotConfigured)
  case betaGoogleManagedProjectCmekRegionPending(AnthropicBetaGoogleManagedProjectCMEKRegionPending)
  case betaGoogleManagedProjectCmekRegionActive(AnthropicBetaGoogleManagedProjectCMEKRegionActive)
  case betaGoogleManagedProjectCmekRegionFailed(AnthropicBetaGoogleManagedProjectCMEKRegionFailed)
  case betaGoogleManagedProjectCmekRegionSuspended(
    AnthropicBetaGoogleManagedProjectCMEKRegionSuspended)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaGoogleManagedProjectCMEKRegionNotConfigured.self)
    {
      self = .betaGoogleManagedProjectCmekRegionNotConfigured(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectCMEKRegionPending.self) {
      self = .betaGoogleManagedProjectCmekRegionPending(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectCMEKRegionActive.self) {
      self = .betaGoogleManagedProjectCmekRegionActive(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectCMEKRegionFailed.self) {
      self = .betaGoogleManagedProjectCmekRegionFailed(value)
      return
    }
    self = .betaGoogleManagedProjectCmekRegionSuspended(
      try container.decode(AnthropicBetaGoogleManagedProjectCMEKRegionSuspended.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedProjectCmekRegionNotConfigured(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectCmekRegionPending(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectCmekRegionActive(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectCmekRegionFailed(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectCmekRegionSuspended(let value):
      try container.encode(value)
    }
  }
}
