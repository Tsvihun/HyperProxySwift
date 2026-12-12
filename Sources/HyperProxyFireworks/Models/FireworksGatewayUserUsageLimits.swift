//
//  FireworksGatewayUserUsageLimits.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUserUsageLimits: Codable, Sendable {
  public var effectiveLimit: FireworksTypeMoney?
  public var effectiveLimitSource: FireworksUserUsageLimitsEffectiveLimitSource?
  public var effectiveLimitSourceGroups: [String]?
  public var enforcementMode: FireworksGatewayAccountUsageLimitsEnforcementMode?
  public var exceededUntil: String?
  public var limitOverride: FireworksTypeMoney?
  public var name: String?
  public var updateTime: String?
  public var used: FireworksTypeMoney?

  public init(
    effectiveLimit: FireworksTypeMoney? = nil,
    effectiveLimitSource: FireworksUserUsageLimitsEffectiveLimitSource? = nil,
    effectiveLimitSourceGroups: [String]? = nil,
    enforcementMode: FireworksGatewayAccountUsageLimitsEnforcementMode? = nil,
    exceededUntil: String? = nil,
    limitOverride: FireworksTypeMoney? = nil,
    name: String? = nil,
    updateTime: String? = nil,
    used: FireworksTypeMoney? = nil
  ) {
    self.effectiveLimit = effectiveLimit
    self.effectiveLimitSource = effectiveLimitSource
    self.effectiveLimitSourceGroups = effectiveLimitSourceGroups
    self.enforcementMode = enforcementMode
    self.exceededUntil = exceededUntil
    self.limitOverride = limitOverride
    self.name = name
    self.updateTime = updateTime
    self.used = used
  }

  enum CodingKeys: String, CodingKey {
    case effectiveLimit
    case effectiveLimitSource
    case effectiveLimitSourceGroups
    case enforcementMode
    case exceededUntil
    case limitOverride
    case name
    case updateTime
    case used
  }
}
