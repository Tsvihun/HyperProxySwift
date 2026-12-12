//
//  FireworksGatewayThroughputReservation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayThroughputReservation: Codable, Sendable {
  public var activateTime: String?
  public var autoscalingEnabled: Bool?
  public var burstCachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var burstInputTokenPricePerMillion: FireworksTypeMoney?
  public var burstOutputTokenPricePerMillion: FireworksTypeMoney?
  public var burstUncachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var cachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var contracts: [String]?
  public var createTime: String?
  public var dedicated: Bool?
  public var displayName: String?
  public var endTime: String?
  public var inputTokenPricePerMillion: FireworksTypeMoney?
  public var limitGeneratedTokensPerMinute: String?
  public var limitPromptTokensPerMinute: String?
  public var limitUncachedPromptTokensPerMinute: String?
  public var model: String?
  public var name: String?
  public var outputTokenPricePerMillion: FireworksTypeMoney?
  public var rebalancePolicy: FireworksThroughputReservationRebalancePolicy?
  public var replaces: String?
  public var reservedCachedPromptTokensPerMinute: String?
  public var reservedGeneratedTokensPerMinute: String
  public var reservedPromptTokensPerMinute: String
  public var reservedUncachedPromptTokensPerMinute: String?
  public var resourceType: FireworksGatewayThroughputReservationType?
  public var router: String?
  public var startTime: String?
  public var state: FireworksGatewayThroughputReservationState?
  public var uncachedInputTokenPricePerMillion: FireworksTypeMoney?
  public var updateTime: String?
  public var usageIdentifier: String?

  public init(
    reservedGeneratedTokensPerMinute: String,
    reservedPromptTokensPerMinute: String,
    activateTime: String? = nil,
    autoscalingEnabled: Bool? = nil,
    burstCachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    burstInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    burstOutputTokenPricePerMillion: FireworksTypeMoney? = nil,
    burstUncachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    cachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    contracts: [String]? = nil,
    createTime: String? = nil,
    dedicated: Bool? = nil,
    displayName: String? = nil,
    endTime: String? = nil,
    inputTokenPricePerMillion: FireworksTypeMoney? = nil,
    limitGeneratedTokensPerMinute: String? = nil,
    limitPromptTokensPerMinute: String? = nil,
    limitUncachedPromptTokensPerMinute: String? = nil,
    model: String? = nil,
    name: String? = nil,
    outputTokenPricePerMillion: FireworksTypeMoney? = nil,
    rebalancePolicy: FireworksThroughputReservationRebalancePolicy? = nil,
    replaces: String? = nil,
    reservedCachedPromptTokensPerMinute: String? = nil,
    reservedUncachedPromptTokensPerMinute: String? = nil,
    resourceType: FireworksGatewayThroughputReservationType? = nil,
    router: String? = nil,
    startTime: String? = nil,
    state: FireworksGatewayThroughputReservationState? = nil,
    uncachedInputTokenPricePerMillion: FireworksTypeMoney? = nil,
    updateTime: String? = nil,
    usageIdentifier: String? = nil
  ) {
    self.activateTime = activateTime
    self.autoscalingEnabled = autoscalingEnabled
    self.burstCachedInputTokenPricePerMillion = burstCachedInputTokenPricePerMillion
    self.burstInputTokenPricePerMillion = burstInputTokenPricePerMillion
    self.burstOutputTokenPricePerMillion = burstOutputTokenPricePerMillion
    self.burstUncachedInputTokenPricePerMillion = burstUncachedInputTokenPricePerMillion
    self.cachedInputTokenPricePerMillion = cachedInputTokenPricePerMillion
    self.contracts = contracts
    self.createTime = createTime
    self.dedicated = dedicated
    self.displayName = displayName
    self.endTime = endTime
    self.inputTokenPricePerMillion = inputTokenPricePerMillion
    self.limitGeneratedTokensPerMinute = limitGeneratedTokensPerMinute
    self.limitPromptTokensPerMinute = limitPromptTokensPerMinute
    self.limitUncachedPromptTokensPerMinute = limitUncachedPromptTokensPerMinute
    self.model = model
    self.name = name
    self.outputTokenPricePerMillion = outputTokenPricePerMillion
    self.rebalancePolicy = rebalancePolicy
    self.replaces = replaces
    self.reservedCachedPromptTokensPerMinute = reservedCachedPromptTokensPerMinute
    self.reservedGeneratedTokensPerMinute = reservedGeneratedTokensPerMinute
    self.reservedPromptTokensPerMinute = reservedPromptTokensPerMinute
    self.reservedUncachedPromptTokensPerMinute = reservedUncachedPromptTokensPerMinute
    self.resourceType = resourceType
    self.router = router
    self.startTime = startTime
    self.state = state
    self.uncachedInputTokenPricePerMillion = uncachedInputTokenPricePerMillion
    self.updateTime = updateTime
    self.usageIdentifier = usageIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case activateTime
    case autoscalingEnabled
    case burstCachedInputTokenPricePerMillion
    case burstInputTokenPricePerMillion
    case burstOutputTokenPricePerMillion
    case burstUncachedInputTokenPricePerMillion
    case cachedInputTokenPricePerMillion
    case contracts
    case createTime
    case dedicated
    case displayName
    case endTime
    case inputTokenPricePerMillion
    case limitGeneratedTokensPerMinute
    case limitPromptTokensPerMinute
    case limitUncachedPromptTokensPerMinute
    case model
    case name
    case outputTokenPricePerMillion
    case rebalancePolicy
    case replaces
    case reservedCachedPromptTokensPerMinute
    case reservedGeneratedTokensPerMinute
    case reservedPromptTokensPerMinute
    case reservedUncachedPromptTokensPerMinute
    case resourceType
    case router
    case startTime
    case state
    case uncachedInputTokenPricePerMillion
    case updateTime
    case usageIdentifier
  }
}
