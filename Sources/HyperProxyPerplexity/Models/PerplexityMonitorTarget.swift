//
//  PerplexityMonitorTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorTarget: Codable, Sendable {
  case monitorSearchTarget(PerplexityMonitorSearchTarget)
  case monitorPageTarget(PerplexityMonitorPageTarget)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityMonitorSearchTarget.self) {
      self = .monitorSearchTarget(value)
      return
    }
    self = .monitorPageTarget(try container.decode(PerplexityMonitorPageTarget.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .monitorSearchTarget(let value):
      try container.encode(value)
    case .monitorPageTarget(let value):
      try container.encode(value)
    }
  }
}
