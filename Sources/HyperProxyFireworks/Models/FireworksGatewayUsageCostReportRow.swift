//
//  FireworksGatewayUsageCostReportRow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUsageCostReportRow: Codable, Sendable {
  public var apiKeyId: String?
  public var apiKeyPrefix: String?
  public var model: String?
  public var modelTier: String?
  public var priceEffectiveEnd: String?
  public var priceEffectiveStart: String?
  public var skuInfos: [FireworksGatewaySKUInfo]?
  public var subtotal: FireworksTypeMoney?
  public var tokens: FireworksGatewayTokenCounts?
  public var unknownModel: Bool?
  public var usageIdentifier: String?
  public var user: String?

  public init(
    apiKeyId: String? = nil,
    apiKeyPrefix: String? = nil,
    model: String? = nil,
    modelTier: String? = nil,
    priceEffectiveEnd: String? = nil,
    priceEffectiveStart: String? = nil,
    skuInfos: [FireworksGatewaySKUInfo]? = nil,
    subtotal: FireworksTypeMoney? = nil,
    tokens: FireworksGatewayTokenCounts? = nil,
    unknownModel: Bool? = nil,
    usageIdentifier: String? = nil,
    user: String? = nil
  ) {
    self.apiKeyId = apiKeyId
    self.apiKeyPrefix = apiKeyPrefix
    self.model = model
    self.modelTier = modelTier
    self.priceEffectiveEnd = priceEffectiveEnd
    self.priceEffectiveStart = priceEffectiveStart
    self.skuInfos = skuInfos
    self.subtotal = subtotal
    self.tokens = tokens
    self.unknownModel = unknownModel
    self.usageIdentifier = usageIdentifier
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyId
    case apiKeyPrefix
    case model
    case modelTier
    case priceEffectiveEnd
    case priceEffectiveStart
    case skuInfos
    case subtotal
    case tokens
    case unknownModel
    case usageIdentifier
    case user
  }
}
