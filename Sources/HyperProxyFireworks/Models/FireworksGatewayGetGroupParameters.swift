//
//  FireworksGatewayGetGroupParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetGroupParameters: Codable, Sendable {
  public var accountId: String
  public var groupId: String
  public var readMask: String?

  public init(
    accountId: String,
    groupId: String,
    readMask: String? = nil
  ) {
    self.accountId = accountId
    self.groupId = groupId
    self.readMask = readMask
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case groupId = "group_id"
    case readMask
  }
}
