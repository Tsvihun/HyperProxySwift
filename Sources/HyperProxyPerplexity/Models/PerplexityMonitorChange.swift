//
//  PerplexityMonitorChange.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorChange: Codable, Sendable {
  case monitorSearchResultChange(PerplexityMonitorSearchResultChange)
  case monitorPageChange(PerplexityMonitorPageChange)
  case monitorAgentUpdateChange(PerplexityMonitorAgentUpdateChange)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityMonitorSearchResultChange.self) {
      self = .monitorSearchResultChange(value)
      return
    }
    if let value = try? container.decode(PerplexityMonitorPageChange.self) {
      self = .monitorPageChange(value)
      return
    }
    self = .monitorAgentUpdateChange(try container.decode(PerplexityMonitorAgentUpdateChange.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .monitorSearchResultChange(let value):
      try container.encode(value)
    case .monitorPageChange(let value):
      try container.encode(value)
    case .monitorAgentUpdateChange(let value):
      try container.encode(value)
    }
  }
}
