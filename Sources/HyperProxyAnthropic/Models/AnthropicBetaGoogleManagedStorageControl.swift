//
//  AnthropicBetaGoogleManagedStorageControl.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedStorageControl: Codable, Sendable {
  case betaGoogleManagedStorageDisabled(AnthropicBetaGoogleManagedStorageDisabled)
  case betaGoogleManagedStorageEnabled(AnthropicBetaGoogleManagedStorageEnabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedStorageDisabled.self) {
      self = .betaGoogleManagedStorageDisabled(value)
      return
    }
    self = .betaGoogleManagedStorageEnabled(
      try container.decode(AnthropicBetaGoogleManagedStorageEnabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedStorageDisabled(let value):
      try container.encode(value)
    case .betaGoogleManagedStorageEnabled(let value):
      try container.encode(value)
    }
  }
}
