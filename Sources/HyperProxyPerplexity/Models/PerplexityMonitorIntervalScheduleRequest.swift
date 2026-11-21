//
//  PerplexityMonitorIntervalScheduleRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorIntervalScheduleRequest: Codable, Sendable {
  public var interval: String
  public var kind: PerplexityMonitorIntervalScheduleRequest.Kind

  public init(
    interval: String,
    kind: PerplexityMonitorIntervalScheduleRequest.Kind
  ) {
    self.interval = interval
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case interval
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case interval = "interval"
  }
}
