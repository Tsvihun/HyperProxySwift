//
//  FireworksGatewayGatewayCreateGroupMemberBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayCreateGroupMemberBody: Codable, Sendable {
  public var groupMember: FireworksGatewayGroupMember?
  public var userId: String

  public init(
    userId: String,
    groupMember: FireworksGatewayGroupMember? = nil
  ) {
    self.groupMember = groupMember
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case groupMember
    case userId
  }
}
