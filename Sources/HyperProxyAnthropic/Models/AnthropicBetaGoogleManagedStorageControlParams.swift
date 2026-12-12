//
//  AnthropicBetaGoogleManagedStorageControlParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedStorageControlParams: Codable, Sendable {
  case betaGoogleManagedStorageDisabledParams(AnthropicBetaGoogleManagedStorageDisabledParams)
  case betaGoogleManagedStorageEnabledParams(AnthropicBetaGoogleManagedStorageEnabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaGoogleManagedStorageDisabledParams.self) {
      self = .betaGoogleManagedStorageDisabledParams(value)
      return
    }
    self = .betaGoogleManagedStorageEnabledParams(
      try container.decode(AnthropicBetaGoogleManagedStorageEnabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedStorageDisabledParams(let value):
      try container.encode(value)
    case .betaGoogleManagedStorageEnabledParams(let value):
      try container.encode(value)
    }
  }
}
