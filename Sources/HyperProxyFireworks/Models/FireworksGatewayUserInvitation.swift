//
//  FireworksGatewayUserInvitation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUserInvitation: Codable, Sendable {
  public var displayName: String?
  public var email: String
  public var expireTime: String?
  public var invitedBy: String?
  public var invitedByUserId: String?
  public var name: String?
  public var role: String?
  public var sendTime: String?
  public var state: FireworksGatewayUserInvitationState?
  public var userId: String?

  public init(
    email: String,
    displayName: String? = nil,
    expireTime: String? = nil,
    invitedBy: String? = nil,
    invitedByUserId: String? = nil,
    name: String? = nil,
    role: String? = nil,
    sendTime: String? = nil,
    state: FireworksGatewayUserInvitationState? = nil,
    userId: String? = nil
  ) {
    self.displayName = displayName
    self.email = email
    self.expireTime = expireTime
    self.invitedBy = invitedBy
    self.invitedByUserId = invitedByUserId
    self.name = name
    self.role = role
    self.sendTime = sendTime
    self.state = state
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case displayName
    case email
    case expireTime
    case invitedBy
    case invitedByUserId
    case name
    case role
    case sendTime
    case state
    case userId
  }
}
