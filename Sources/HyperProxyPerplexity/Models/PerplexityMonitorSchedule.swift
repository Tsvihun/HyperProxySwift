//
//  PerplexityMonitorSchedule.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorSchedule: Codable, Sendable {
  case monitorIntervalSchedule(PerplexityMonitorIntervalSchedule)
  case monitorCronSchedule(PerplexityMonitorCronSchedule)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityMonitorIntervalSchedule.self) {
      self = .monitorIntervalSchedule(value)
      return
    }
    self = .monitorCronSchedule(try container.decode(PerplexityMonitorCronSchedule.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .monitorIntervalSchedule(let value):
      try container.encode(value)
    case .monitorCronSchedule(let value):
      try container.encode(value)
    }
  }
}
