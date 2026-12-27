//
//  AnthropicTelemetryDestinationWorkspaces.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicTelemetryDestinationWorkspaces: Codable, Sendable {
  case telemetryDestinationWorkspacesAll(AnthropicTelemetryDestinationWorkspacesAll)
  case telemetryDestinationWorkspacesInclude(AnthropicTelemetryDestinationWorkspacesInclude)
  case telemetryDestinationWorkspacesExclude(AnthropicTelemetryDestinationWorkspacesExclude)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicTelemetryDestinationWorkspacesAll.self) {
      self = .telemetryDestinationWorkspacesAll(value)
      return
    }
    if let value = try? container.decode(AnthropicTelemetryDestinationWorkspacesInclude.self) {
      self = .telemetryDestinationWorkspacesInclude(value)
      return
    }
    self = .telemetryDestinationWorkspacesExclude(
      try container.decode(AnthropicTelemetryDestinationWorkspacesExclude.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .telemetryDestinationWorkspacesAll(let value):
      try container.encode(value)
    case .telemetryDestinationWorkspacesInclude(let value):
      try container.encode(value)
    case .telemetryDestinationWorkspacesExclude(let value):
      try container.encode(value)
    }
  }
}
