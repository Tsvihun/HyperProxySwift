//
//  PerplexityMonitorTargetRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorTargetRequest: Codable, Sendable {
  case monitorSearchTargetRequest(PerplexityMonitorSearchTargetRequest)
  case monitorPageTargetRequest(PerplexityMonitorPageTargetRequest)
  case monitorAgentTargetRequest(PerplexityMonitorAgentTargetRequest)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityMonitorSearchTargetRequest.self) {
      self = .monitorSearchTargetRequest(value)
      return
    }
    if let value = try? container.decode(PerplexityMonitorPageTargetRequest.self) {
      self = .monitorPageTargetRequest(value)
      return
    }
    self = .monitorAgentTargetRequest(
      try container.decode(PerplexityMonitorAgentTargetRequest.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .monitorSearchTargetRequest(let value):
      try container.encode(value)
    case .monitorPageTargetRequest(let value):
      try container.encode(value)
    case .monitorAgentTargetRequest(let value):
      try container.encode(value)
    }
  }
}
