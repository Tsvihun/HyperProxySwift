//
//  AnthropicBetaGoogleManagedProjectStorageControl.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedProjectStorageControl: Codable, Sendable {
  case betaGoogleManagedProjectStorageDisabled(AnthropicBetaGoogleManagedProjectStorageDisabled)
  case betaGoogleManagedProjectStorageEnabled(AnthropicBetaGoogleManagedProjectStorageEnabled)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedProjectStorageDisabled.self) {
      self = .betaGoogleManagedProjectStorageDisabled(value)
      return
    }
    self = .betaGoogleManagedProjectStorageEnabled(
      try container.decode(AnthropicBetaGoogleManagedProjectStorageEnabled.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedProjectStorageDisabled(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectStorageEnabled(let value):
      try container.encode(value)
    }
  }
}
