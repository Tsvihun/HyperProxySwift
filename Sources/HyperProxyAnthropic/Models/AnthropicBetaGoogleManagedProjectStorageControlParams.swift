//
//  AnthropicBetaGoogleManagedProjectStorageControlParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaGoogleManagedProjectStorageControlParams: Codable, Sendable {
  case betaGoogleManagedProjectStorageDisabledParams(
    AnthropicBetaGoogleManagedProjectStorageDisabledParams)
  case betaGoogleManagedProjectStorageEnabledParams(
    AnthropicBetaGoogleManagedProjectStorageEnabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaGoogleManagedProjectStorageDisabledParams.self)
    {
      self = .betaGoogleManagedProjectStorageDisabledParams(value)
      return
    }
    self = .betaGoogleManagedProjectStorageEnabledParams(
      try container.decode(AnthropicBetaGoogleManagedProjectStorageEnabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaGoogleManagedProjectStorageDisabledParams(let value):
      try container.encode(value)
    case .betaGoogleManagedProjectStorageEnabledParams(let value):
      try container.encode(value)
    }
  }
}
