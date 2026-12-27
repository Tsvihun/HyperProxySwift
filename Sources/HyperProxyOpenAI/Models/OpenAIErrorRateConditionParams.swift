//
//  OpenAIErrorRateConditionParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIErrorRateConditionParams: Codable, Sendable {
  public var statusClass: OpenAIErrorStatusClass?
  public var statusCodes: [Int]?
  public var threshold: Double
  public var kind: OpenAIErrorRateKind
  public var windowSeconds: Int

  public init(
    threshold: Double,
    windowSeconds: Int,
    kind: OpenAIErrorRateKind = .errorRate,
    statusClass: OpenAIErrorStatusClass? = nil,
    statusCodes: [Int]? = nil
  ) {
    self.statusClass = statusClass
    self.statusCodes = statusCodes
    self.threshold = threshold
    self.kind = kind
    self.windowSeconds = windowSeconds
  }

  enum CodingKeys: String, CodingKey {
    case statusClass = "status_class"
    case statusCodes = "status_codes"
    case threshold
    case kind = "type"
    case windowSeconds = "window_seconds"
  }
}
