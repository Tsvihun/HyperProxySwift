//
//  FireworksGatewayNexusUltrafastPowerup.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayNexusUltrafastPowerup: Codable, Sendable {
  public var createTime: String?
  public var done: Bool?
  public var duration: String?
  public var goal: Int?
  public var name: String?
  public var progress: Int?
  public var state: FireworksGatewayNexusUltrafastPowerupState?
  public var updateTime: String?

  public init(
    createTime: String? = nil,
    done: Bool? = nil,
    duration: String? = nil,
    goal: Int? = nil,
    name: String? = nil,
    progress: Int? = nil,
    state: FireworksGatewayNexusUltrafastPowerupState? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.done = done
    self.duration = duration
    self.goal = goal
    self.name = name
    self.progress = progress
    self.state = state
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case done
    case duration
    case goal
    case name
    case progress
    case state
    case updateTime
  }
}
