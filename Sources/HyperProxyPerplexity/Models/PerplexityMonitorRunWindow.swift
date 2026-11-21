//
//  PerplexityMonitorRunWindow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunWindow: Codable, Sendable {
  public var from: PerplexityMonitorTimestamp
  public var to: PerplexityMonitorTimestamp

  public init(
    from: PerplexityMonitorTimestamp,
    to: PerplexityMonitorTimestamp
  ) {
    self.from = from
    self.to = to
  }

  enum CodingKeys: String, CodingKey {
    case from
    case to
  }
}
