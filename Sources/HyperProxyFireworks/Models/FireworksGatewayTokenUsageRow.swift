//
//  FireworksGatewayTokenUsageRow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTokenUsageRow: Codable, Sendable {
  public var baseModel: String?
  public var bucketStart: String?
  public var deployment: String?
  public var lane: FireworksTokenUsageRowLane?
  public var model: String?
  public var peakMinuteTokens: FireworksGatewayTokenCounts?
  public var router: String?
  public var tokenCeiling: FireworksGatewayTokenCeiling?
  public var tokens: FireworksGatewayTokenCounts?

  public init(
    baseModel: String? = nil,
    bucketStart: String? = nil,
    deployment: String? = nil,
    lane: FireworksTokenUsageRowLane? = nil,
    model: String? = nil,
    peakMinuteTokens: FireworksGatewayTokenCounts? = nil,
    router: String? = nil,
    tokenCeiling: FireworksGatewayTokenCeiling? = nil,
    tokens: FireworksGatewayTokenCounts? = nil
  ) {
    self.baseModel = baseModel
    self.bucketStart = bucketStart
    self.deployment = deployment
    self.lane = lane
    self.model = model
    self.peakMinuteTokens = peakMinuteTokens
    self.router = router
    self.tokenCeiling = tokenCeiling
    self.tokens = tokens
  }

  enum CodingKeys: String, CodingKey {
    case baseModel
    case bucketStart
    case deployment
    case lane
    case model
    case peakMinuteTokens
    case router
    case tokenCeiling
    case tokens
  }
}
