//
//  FireworksThroughputReservationRequestModelAllocation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksThroughputReservationRequestModelAllocation: Codable, Sendable {
  public var burstCachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var burstOutputTokenPricePerMillion: FireworksTypeMoney?
  public var burstUncachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var cachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var dedicated: Bool?
  public var limitGeneratedTokensPerMinute: String?
  public var limitPromptTokensPerMinute: String?
  public var limitUncachedPromptTokensPerMinute: String?
  public var model: String?
  public var outputTokenPricePerMillion: FireworksTypeMoney?
  public var rebalancePolicy: FireworksThroughputReservationRebalancePolicy?
  public var reservedGeneratedTokensPerMinute: String
  public var reservedPromptTokensPerMinute: String
  public var reservedUncachedPromptTokensPerMinute: String
  public var resource: String
  public var uncachedInputTokenPricePerMillion: FireworksTypeMoney?

  public init(
    reservedGeneratedTokensPerMinute: String,
    reservedPromptTokensPerMinute: String,
    reservedUncachedPromptTokensPerMinute: String,
    resource: String,
    burstCachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    burstOutputTokenPricePerMillion: FireworksTypeMoney? = nil,
    burstUncachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    cachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    dedicated: Bool? = nil,
    limitGeneratedTokensPerMinute: String? = nil,
    limitPromptTokensPerMinute: String? = nil,
    limitUncachedPromptTokensPerMinute: String? = nil,
    model: String? = nil,
    outputTokenPricePerMillion: FireworksTypeMoney? = nil,
    rebalancePolicy: FireworksThroughputReservationRebalancePolicy? = nil,
    uncachedInputTokenPricePerMillion: FireworksTypeMoney? = nil
  ) {
    self.burstCachedInputTokenPricePerMillion = burstCachedInputTokenPricePerMillion
    self.burstOutputTokenPricePerMillion = burstOutputTokenPricePerMillion
    self.burstUncachedInputTokenPricePerMillion = burstUncachedInputTokenPricePerMillion
    self.cachedInputTokenPricePerMillion = cachedInputTokenPricePerMillion
    self.dedicated = dedicated
    self.limitGeneratedTokensPerMinute = limitGeneratedTokensPerMinute
    self.limitPromptTokensPerMinute = limitPromptTokensPerMinute
    self.limitUncachedPromptTokensPerMinute = limitUncachedPromptTokensPerMinute
    self.model = model
    self.outputTokenPricePerMillion = outputTokenPricePerMillion
    self.rebalancePolicy = rebalancePolicy
    self.reservedGeneratedTokensPerMinute = reservedGeneratedTokensPerMinute
    self.reservedPromptTokensPerMinute = reservedPromptTokensPerMinute
    self.reservedUncachedPromptTokensPerMinute = reservedUncachedPromptTokensPerMinute
    self.resource = resource
    self.uncachedInputTokenPricePerMillion = uncachedInputTokenPricePerMillion
  }

  enum CodingKeys: String, CodingKey {
    case burstCachedInputTokenPricePerMillion
    case burstOutputTokenPricePerMillion
    case burstUncachedInputTokenPricePerMillion
    case cachedInputTokenPricePerMillion
    case dedicated
    case limitGeneratedTokensPerMinute
    case limitPromptTokensPerMinute
    case limitUncachedPromptTokensPerMinute
    case model
    case outputTokenPricePerMillion
    case rebalancePolicy
    case reservedGeneratedTokensPerMinute
    case reservedPromptTokensPerMinute
    case reservedUncachedPromptTokensPerMinute
    case resource
    case uncachedInputTokenPricePerMillion
  }
}
