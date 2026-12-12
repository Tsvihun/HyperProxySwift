//
//  FireworksGatewayGetGroupMemberParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetGroupMemberParameters: Codable, Sendable {
  public var accountId: String
  public var groupId: String
  public var memberId: String
  public var readMask: String?

  public init(
    accountId: String,
    groupId: String,
    memberId: String,
    readMask: String? = nil
  ) {
    self.accountId = accountId
    self.groupId = groupId
    self.memberId = memberId
    self.readMask = readMask
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case groupId = "group_id"
    case memberId = "member_id"
    case readMask
  }
}
