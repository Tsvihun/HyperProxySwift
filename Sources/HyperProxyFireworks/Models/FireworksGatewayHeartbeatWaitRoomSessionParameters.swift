//
//  FireworksGatewayHeartbeatWaitRoomSessionParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayHeartbeatWaitRoomSessionParameters: Codable, Sendable {
  public var roomName: String

  public init(
    roomName: String
  ) {
    self.roomName = roomName
  }

  enum CodingKeys: String, CodingKey {
    case roomName
  }
}
