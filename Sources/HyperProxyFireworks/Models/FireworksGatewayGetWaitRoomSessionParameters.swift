//
//  FireworksGatewayGetWaitRoomSessionParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetWaitRoomSessionParameters: Codable, Sendable {
  public var accountId: String?
  public var roomName: String

  public init(
    roomName: String,
    accountId: String? = nil
  ) {
    self.accountId = accountId
    self.roomName = roomName
  }

  enum CodingKeys: String, CodingKey {
    case accountId
    case roomName
  }
}
