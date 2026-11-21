//
//  ElevenLabsReceptionTeamMemberResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionTeamMemberResponse: Codable, Sendable {
  public var email: String
  public var firstName: String?
  public var isAdmin: Bool
  public var isOwner: Bool
  public var isSuspended: Bool?
  public var pictureUrl: String?
  public var userId: String

  public init(
    email: String,
    isAdmin: Bool,
    isOwner: Bool,
    userId: String,
    firstName: String? = nil,
    isSuspended: Bool? = nil,
    pictureUrl: String? = nil
  ) {
    self.email = email
    self.firstName = firstName
    self.isAdmin = isAdmin
    self.isOwner = isOwner
    self.isSuspended = isSuspended
    self.pictureUrl = pictureUrl
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case email
    case firstName = "first_name"
    case isAdmin = "is_admin"
    case isOwner = "is_owner"
    case isSuspended = "is_suspended"
    case pictureUrl = "picture_url"
    case userId = "user_id"
  }
}
