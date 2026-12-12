//
//  FireworksGatewayWaitRoomSession.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayWaitRoomSession: Codable, Sendable {
  public var expireTime: String?
  public var position: Int?
  public var state: FireworksGatewayWaitRoomSessionState?

  public init(
    expireTime: String? = nil,
    position: Int? = nil,
    state: FireworksGatewayWaitRoomSessionState? = nil
  ) {
    self.expireTime = expireTime
    self.position = position
    self.state = state
  }

  enum CodingKeys: String, CodingKey {
    case expireTime
    case position
    case state
  }
}
