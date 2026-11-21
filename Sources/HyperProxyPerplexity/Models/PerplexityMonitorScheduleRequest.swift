//
//  PerplexityMonitorScheduleRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorScheduleRequest: Codable, Sendable {
  case monitorIntervalScheduleRequest(PerplexityMonitorIntervalScheduleRequest)
  case monitorCronScheduleRequest(PerplexityMonitorCronScheduleRequest)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityMonitorIntervalScheduleRequest.self) {
      self = .monitorIntervalScheduleRequest(value)
      return
    }
    self = .monitorCronScheduleRequest(
      try container.decode(PerplexityMonitorCronScheduleRequest.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .monitorIntervalScheduleRequest(let value):
      try container.encode(value)
    case .monitorCronScheduleRequest(let value):
      try container.encode(value)
    }
  }
}
