//
//  FireworksGatewayDeclineUserInvitationParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayDeclineUserInvitationParameters: Codable, Sendable {
  public var accountId: String
  public var userInvitationId: String

  public init(
    accountId: String,
    userInvitationId: String
  ) {
    self.accountId = accountId
    self.userInvitationId = userInvitationId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case userInvitationId = "user_invitation_id"
  }
}
