//
//  PerplexityMonitorRunCost.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunCost: Codable, Sendable {
  public var currency: PerplexityMonitorCurrency
  public var totalCost: Double

  public init(
    currency: PerplexityMonitorCurrency,
    totalCost: Double
  ) {
    self.currency = currency
    self.totalCost = totalCost
  }

  enum CodingKeys: String, CodingKey {
    case currency
    case totalCost = "total_cost"
  }
}
