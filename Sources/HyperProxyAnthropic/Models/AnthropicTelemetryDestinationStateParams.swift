//
//  AnthropicTelemetryDestinationStateParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicTelemetryDestinationStateParams: Codable, Sendable {
  case telemetryDestinationStateEnabledParams(AnthropicTelemetryDestinationStateEnabledParams)
  case telemetryDestinationStateDisabledParams(AnthropicTelemetryDestinationStateDisabledParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicTelemetryDestinationStateEnabledParams.self) {
      self = .telemetryDestinationStateEnabledParams(value)
      return
    }
    self = .telemetryDestinationStateDisabledParams(
      try container.decode(AnthropicTelemetryDestinationStateDisabledParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .telemetryDestinationStateEnabledParams(let value):
      try container.encode(value)
    case .telemetryDestinationStateDisabledParams(let value):
      try container.encode(value)
    }
  }
}
