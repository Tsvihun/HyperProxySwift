//
//  FireworksGatewayModelPriceSchedule.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayModelPriceSchedule: Codable, Sendable {
  public var currencyCode: String?
  public var effectiveEnd: String?
  public var effectiveStart: String?
  public var skuInfos: [FireworksGatewaySKUInfo]?
  public var source: FireworksGatewayModelPriceScheduleSource?

  public init(
    currencyCode: String? = nil,
    effectiveEnd: String? = nil,
    effectiveStart: String? = nil,
    skuInfos: [FireworksGatewaySKUInfo]? = nil,
    source: FireworksGatewayModelPriceScheduleSource? = nil
  ) {
    self.currencyCode = currencyCode
    self.effectiveEnd = effectiveEnd
    self.effectiveStart = effectiveStart
    self.skuInfos = skuInfos
    self.source = source
  }

  enum CodingKeys: String, CodingKey {
    case currencyCode
    case effectiveEnd
    case effectiveStart
    case skuInfos
    case source
  }
}
