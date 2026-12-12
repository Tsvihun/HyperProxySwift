//
//  FireworksGatewayNexusUltrafastStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusUltrafastStatus: Codable, Sendable {
  public var active: Bool?
  public var activeWindow: FireworksGatewayNexusUltrafastWindow?
  public var bankedDuration: String?
  public var createTime: String?
  public var featureAvailable: Bool?
  public var grantedDuration: String?
  public var name: String?
  public var readTime: String?
  public var updateTime: String?
  public var windowEndTime: String?
  public var windowStartTime: String?

  public init(
    active: Bool? = nil,
    activeWindow: FireworksGatewayNexusUltrafastWindow? = nil,
    bankedDuration: String? = nil,
    createTime: String? = nil,
    featureAvailable: Bool? = nil,
    grantedDuration: String? = nil,
    name: String? = nil,
    readTime: String? = nil,
    updateTime: String? = nil,
    windowEndTime: String? = nil,
    windowStartTime: String? = nil
  ) {
    self.active = active
    self.activeWindow = activeWindow
    self.bankedDuration = bankedDuration
    self.createTime = createTime
    self.featureAvailable = featureAvailable
    self.grantedDuration = grantedDuration
    self.name = name
    self.readTime = readTime
    self.updateTime = updateTime
    self.windowEndTime = windowEndTime
    self.windowStartTime = windowStartTime
  }

  enum CodingKeys: String, CodingKey {
    case active
    case activeWindow
    case bankedDuration
    case createTime
    case featureAvailable
    case grantedDuration
    case name
    case readTime
    case updateTime
    case windowEndTime
    case windowStartTime
  }
}
