//
//  AnthropicBetaGoogleManagedProjectStorageRegionStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedProjectStorageRegionStatus: Codable, Sendable {
  case betaGoogleManagedProjectStorageRegionNotConfigured(
    AnthropicBetaGoogleManagedProjectStorageRegionNotConfigured)
  case betaGoogleManagedProjectStorageRegionPending(
    AnthropicBetaGoogleManagedProjectStorageRegionPending)
  case betaGoogleManagedProjectStorageRegionActive(
    AnthropicBetaGoogleManagedProjectStorageRegionActive)
  case betaGoogleManagedProjectStorageRegionFailed(
    AnthropicBetaGoogleManagedProjectStorageRegionFailed)
  case betaGoogleManagedProjectStorageRegionSuspended(
    AnthropicBetaGoogleManagedProjectStorageRegionSuspended)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaGoogleManagedProjectStorageRegionNotConfigured.self)
    {
      self = .betaGoogleManagedProjectStorageRegionNotConfigured(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectStorageRegionPending.self)
    {
      self = .betaGoogleManagedProjectStorageRegionPending(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectStorageRegionActive.self)
    {
      self = .betaGoogleManagedProjectStorageRegionActive(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectStorageRegionFailed.self)
    {
      self = .betaGoogleManagedProjectStorageRegionFailed(value)
      return
    }
    self = .betaGoogleManagedProjectStorageRegionSuspended(
      try container.decode(AnthropicBetaGoogleManagedProjectStorageRegionSuspended.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedProjectStorageRegionNotConfigured(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectStorageRegionPending(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectStorageRegionActive(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectStorageRegionFailed(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectStorageRegionSuspended(let value):
      try container.encode(value)
    }
  }
}
