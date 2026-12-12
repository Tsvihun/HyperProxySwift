//
//  AnthropicBetaGoogleManagedStorageRegionStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedStorageRegionStatus: Codable, Sendable {
  case betaGoogleManagedStorageRegionNotConfigured(
    AnthropicBetaGoogleManagedStorageRegionNotConfigured)
  case betaGoogleManagedStorageRegionPending(AnthropicBetaGoogleManagedStorageRegionPending)
  case betaGoogleManagedStorageRegionActive(AnthropicBetaGoogleManagedStorageRegionActive)
  case betaGoogleManagedStorageRegionFailed(AnthropicBetaGoogleManagedStorageRegionFailed)
  case betaGoogleManagedStorageRegionSuspended(AnthropicBetaGoogleManagedStorageRegionSuspended)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedStorageRegionNotConfigured.self)
    {
      self = .betaGoogleManagedStorageRegionNotConfigured(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedStorageRegionPending.self) {
      self = .betaGoogleManagedStorageRegionPending(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedStorageRegionActive.self) {
      self = .betaGoogleManagedStorageRegionActive(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedStorageRegionFailed.self) {
      self = .betaGoogleManagedStorageRegionFailed(value)
      return
    }
    self = .betaGoogleManagedStorageRegionSuspended(
      try container.decode(AnthropicBetaGoogleManagedStorageRegionSuspended.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedStorageRegionNotConfigured(let value):
      try container.encode(value)
    case .betaGoogleManagedStorageRegionPending(let value):
      try container.encode(value)
    case .betaGoogleManagedStorageRegionActive(let value):
      try container.encode(value)
    case .betaGoogleManagedStorageRegionFailed(let value):
      try container.encode(value)
    case .betaGoogleManagedStorageRegionSuspended(let value):
      try container.encode(value)
    }
  }
}
