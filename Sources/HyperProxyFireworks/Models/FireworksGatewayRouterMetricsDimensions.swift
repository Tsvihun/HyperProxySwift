//
//  FireworksGatewayRouterMetricsDimensions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayRouterMetricsDimensions: Codable, Sendable {
  public var apiKeyId: String?
  public var provider: String?
  public var router: String?
  public var routing: FireworksRouterMetricsDimensionsRouting?
  public var servedModel: String?
  public var startDate: FireworksTypeDate?
  public var tier: FireworksGatewayRouterMetricsDimensionsTier?
  public var user: String?

  public init(
    apiKeyId: String? = nil,
    provider: String? = nil,
    router: String? = nil,
    routing: FireworksRouterMetricsDimensionsRouting? = nil,
    servedModel: String? = nil,
    startDate: FireworksTypeDate? = nil,
    tier: FireworksGatewayRouterMetricsDimensionsTier? = nil,
    user: String? = nil
  ) {
    self.apiKeyId = apiKeyId
    self.provider = provider
    self.router = router
    self.routing = routing
    self.servedModel = servedModel
    self.startDate = startDate
    self.tier = tier
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyId
    case provider
    case router
    case routing
    case servedModel
    case startDate
    case tier
    case user
  }
}
