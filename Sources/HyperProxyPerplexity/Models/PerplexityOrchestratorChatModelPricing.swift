//
//  PerplexityOrchestratorChatModelPricing.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatModelPricing: Codable, Sendable {
  public var cacheRead: Double?
  public var cacheWrite: Double?
  public var input: Double
  public var output: Double
  public var unit: PerplexityOrchestratorChatModelPricing.Unit

  public init(
    input: Double,
    output: Double,
    unit: PerplexityOrchestratorChatModelPricing.Unit,
    cacheRead: Double? = nil,
    cacheWrite: Double? = nil
  ) {
    self.cacheRead = cacheRead
    self.cacheWrite = cacheWrite
    self.input = input
    self.output = output
    self.unit = unit
  }

  enum CodingKeys: String, CodingKey {
    case cacheRead = "cache_read"
    case cacheWrite = "cache_write"
    case input
    case output
    case unit
  }

  public enum Unit: String, Codable, Hashable, Sendable {
    case usdPer1mTokens = "usd_per_1m_tokens"
  }
}
