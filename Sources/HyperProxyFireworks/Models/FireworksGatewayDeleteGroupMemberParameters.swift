//
//  FireworksGatewayDeleteGroupMemberParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayDeleteGroupMemberParameters: Codable, Sendable {
  public var accountId: String
  public var groupId: String
  public var memberId: String

  public init(
    accountId: String,
    groupId: String,
    memberId: String
  ) {
    self.accountId = accountId
    self.groupId = groupId
    self.memberId = memberId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case groupId = "group_id"
    case memberId = "member_id"
  }
}
