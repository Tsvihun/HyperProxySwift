//
//  AnthropicTelemetryDestinationDeliveryHealth.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTelemetryDestinationDeliveryHealth: Codable, Sendable {
  public var traces: AnthropicTelemetryDestinationSignalDeliveryHealth

  public init(
    traces: AnthropicTelemetryDestinationSignalDeliveryHealth
  ) {
    self.traces = traces
  }

  enum CodingKeys: String, CodingKey {
    case traces
  }
}
