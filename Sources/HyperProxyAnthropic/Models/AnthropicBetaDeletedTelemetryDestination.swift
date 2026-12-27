//
//  AnthropicBetaDeletedTelemetryDestination.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedTelemetryDestination: Codable, Sendable {
  public var telemetryDestinationId: String
  public var kind: AnthropicBetaDeletedTelemetryDestination.Kind

  public init(
    telemetryDestinationId: String,
    kind: AnthropicBetaDeletedTelemetryDestination.Kind
  ) {
    self.telemetryDestinationId = telemetryDestinationId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case telemetryDestinationId = "telemetry_destination_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case telemetryDestinationDeleted = "telemetry_destination_deleted"
  }
}
