//
//  AnthropicTelemetryDestinationWorkspacesParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicTelemetryDestinationWorkspacesParams: Codable, Sendable {
  case telemetryDestinationWorkspacesAllParams(AnthropicTelemetryDestinationWorkspacesAllParams)
  case telemetryDestinationWorkspacesIncludeParams(
    AnthropicTelemetryDestinationWorkspacesIncludeParams)
  case telemetryDestinationWorkspacesExcludeParams(
    AnthropicTelemetryDestinationWorkspacesExcludeParams)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicTelemetryDestinationWorkspacesAllParams.self) {
      self = .telemetryDestinationWorkspacesAllParams(value)
      return
    }
    if let value = try? container.decode(AnthropicTelemetryDestinationWorkspacesIncludeParams.self)
    {
      self = .telemetryDestinationWorkspacesIncludeParams(value)
      return
    }
    self = .telemetryDestinationWorkspacesExcludeParams(
      try container.decode(AnthropicTelemetryDestinationWorkspacesExcludeParams.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .telemetryDestinationWorkspacesAllParams(let value):
      try container.encode(value)
    case .telemetryDestinationWorkspacesIncludeParams(let value):
      try container.encode(value)
    case .telemetryDestinationWorkspacesExcludeParams(let value):
      try container.encode(value)
    }
  }
}
