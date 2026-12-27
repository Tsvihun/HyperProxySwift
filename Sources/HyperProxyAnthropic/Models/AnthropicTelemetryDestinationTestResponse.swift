//
//  AnthropicTelemetryDestinationTestResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTelemetryDestinationTestResponse: Codable, Sendable {
  public var result: AnthropicTelemetryDestinationTestResult
  public var kind: AnthropicTelemetryDestinationTestResponse.Kind

  public init(
    result: AnthropicTelemetryDestinationTestResult,
    kind: AnthropicTelemetryDestinationTestResponse.Kind
  ) {
    self.result = result
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case result
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case telemetryDestinationTest = "telemetry_destination_test"
  }
}
