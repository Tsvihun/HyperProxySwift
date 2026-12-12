//
//  FireworksV1UsageSavings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksV1UsageSavings: Codable, Sendable {
  public var actualTotalCost: FireworksTypeMoney?
  public var baselineCost: FireworksTypeMoney?
  public var cacheHitRateFraction: Double?
  public var cacheReadInputTokens: String?
  public var cacheWriteInputTokens: String?
  public var dimensions: FireworksV1UsageSavingsDimensions?
  public var estimatedSavings: FireworksTypeMoney?
  public var estimatedSavingsFraction: Double?
  public var inputTokens: String?
  public var outputTokens: String?

  public init(
    actualTotalCost: FireworksTypeMoney? = nil,
    baselineCost: FireworksTypeMoney? = nil,
    cacheHitRateFraction: Double? = nil,
    cacheReadInputTokens: String? = nil,
    cacheWriteInputTokens: String? = nil,
    dimensions: FireworksV1UsageSavingsDimensions? = nil,
    estimatedSavings: FireworksTypeMoney? = nil,
    estimatedSavingsFraction: Double? = nil,
    inputTokens: String? = nil,
    outputTokens: String? = nil
  ) {
    self.actualTotalCost = actualTotalCost
    self.baselineCost = baselineCost
    self.cacheHitRateFraction = cacheHitRateFraction
    self.cacheReadInputTokens = cacheReadInputTokens
    self.cacheWriteInputTokens = cacheWriteInputTokens
    self.dimensions = dimensions
    self.estimatedSavings = estimatedSavings
    self.estimatedSavingsFraction = estimatedSavingsFraction
    self.inputTokens = inputTokens
    self.outputTokens = outputTokens
  }

  enum CodingKeys: String, CodingKey {
    case actualTotalCost
    case baselineCost
    case cacheHitRateFraction
    case cacheReadInputTokens
    case cacheWriteInputTokens
    case dimensions
    case estimatedSavings
    case estimatedSavingsFraction
    case inputTokens
    case outputTokens
  }
}
