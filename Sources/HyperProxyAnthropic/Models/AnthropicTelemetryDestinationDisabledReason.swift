//
//  AnthropicTelemetryDestinationDisabledReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicTelemetryDestinationDisabledReason: Codable, Sendable {
  case telemetryDestinationDisabledReasonCaller(AnthropicTelemetryDestinationDisabledReasonCaller)
  case telemetryDisabledSustainedFailure(
    AnthropicTelemetryDisabledSustainedFailure)
  case telemetryDisabledInvalidAddress(
    AnthropicTelemetryDisabledInvalidAddress)
  case telemetryDestinationDisabledReasonRedirect(
    AnthropicTelemetryDestinationDisabledReasonRedirect)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicTelemetryDestinationDisabledReasonCaller.self) {
      self = .telemetryDestinationDisabledReasonCaller(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTelemetryDisabledSustainedFailure.self)
    {
      self = .telemetryDisabledSustainedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicTelemetryDisabledInvalidAddress.self)
    {
      self = .telemetryDisabledInvalidAddress(value)
      return
    }
    self = .telemetryDestinationDisabledReasonRedirect(
      try container.decode(AnthropicTelemetryDestinationDisabledReasonRedirect.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .telemetryDestinationDisabledReasonCaller(let value):
      try container.encode(value)
    case .telemetryDisabledSustainedFailure(let value):
      try container.encode(value)
    case .telemetryDisabledInvalidAddress(let value):
      try container.encode(value)
    case .telemetryDestinationDisabledReasonRedirect(let value):
      try container.encode(value)
    }
  }
}
