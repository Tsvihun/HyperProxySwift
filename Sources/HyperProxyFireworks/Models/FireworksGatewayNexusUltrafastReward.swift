//
//  FireworksGatewayNexusUltrafastReward.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusUltrafastReward: Codable, Sendable {
  public var acknowledged: Bool?
  public var createTime: String?
  public var duration: String?
  public var name: String?
  public var powerup: String?
  public var reason: String?
  public var source: FireworksGatewayNexusUltrafastRewardSource?
  public var updateTime: String?

  public init(
    acknowledged: Bool? = nil,
    createTime: String? = nil,
    duration: String? = nil,
    name: String? = nil,
    powerup: String? = nil,
    reason: String? = nil,
    source: FireworksGatewayNexusUltrafastRewardSource? = nil,
    updateTime: String? = nil
  ) {
    self.acknowledged = acknowledged
    self.createTime = createTime
    self.duration = duration
    self.name = name
    self.powerup = powerup
    self.reason = reason
    self.source = source
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case acknowledged
    case createTime
    case duration
    case name
    case powerup
    case reason
    case source
    case updateTime
  }
}
