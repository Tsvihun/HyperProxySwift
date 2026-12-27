//
//  AnthropicTelemetryDestinationTestFailure.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicTelemetryDestinationTestFailure: Codable, Sendable {
  public var error: String
  public var kind: AnthropicTelemetryDestinationTestFailure.Kind

  public init(
    error: String,
    kind: AnthropicTelemetryDestinationTestFailure.Kind
  ) {
    self.error = error
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case error
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case failure = "failure"
  }
}
