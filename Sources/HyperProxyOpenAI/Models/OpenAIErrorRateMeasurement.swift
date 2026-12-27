//
//  OpenAIErrorRateMeasurement.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIErrorRateMeasurement: Codable, Sendable {
  public var errorCount: Int
  public var requestCount: Int
  public var threshold: Double
  public var kind: OpenAIErrorRateKind
  public var value: Double

  public init(
    errorCount: Int,
    requestCount: Int,
    threshold: Double,
    value: Double,
    kind: OpenAIErrorRateKind = .errorRate
  ) {
    self.errorCount = errorCount
    self.requestCount = requestCount
    self.threshold = threshold
    self.kind = kind
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case errorCount = "error_count"
    case requestCount = "request_count"
    case threshold
    case kind = "type"
    case value
  }
}
