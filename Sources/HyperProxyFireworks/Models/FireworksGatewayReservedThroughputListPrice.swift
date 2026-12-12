//
//  FireworksGatewayReservedThroughputListPrice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayReservedThroughputListPrice: Codable, Sendable {
  public var burstCachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var burstOutputTokenPricePerMillion: FireworksTypeMoney?
  public var burstUncachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var cachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var outputTokenPricePerMillion: FireworksTypeMoney?
  public var uncachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var usageIdentifier: String?

  public init(
    burstCachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    burstOutputTokenPricePerMillion: FireworksTypeMoney? = nil,
    burstUncachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    cachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    outputTokenPricePerMillion: FireworksTypeMoney? = nil,
    uncachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    usageIdentifier: String? = nil
  ) {
    self.burstCachedInputTokenPricePerMillion = burstCachedInputTokenPricePerMillion
    self.burstOutputTokenPricePerMillion = burstOutputTokenPricePerMillion
    self.burstUncachedInputTokenPricePerMillion = burstUncachedInputTokenPricePerMillion
    self.cachedInputTokenPricePerMillion = cachedInputTokenPricePerMillion
    self.outputTokenPricePerMillion = outputTokenPricePerMillion
    self.uncachedInputTokenPricePerMillion = uncachedInputTokenPricePerMillion
    self.usageIdentifier = usageIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case burstCachedInputTokenPricePerMillion
    case burstOutputTokenPricePerMillion
    case burstUncachedInputTokenPricePerMillion
    case cachedInputTokenPricePerMillion
    case outputTokenPricePerMillion
    case uncachedInputTokenPricePerMillion
    case usageIdentifier
  }
}
