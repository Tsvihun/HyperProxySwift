//
//  ElevenLabsReceptionTeamInviteResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionTeamInviteResponse: Codable, Sendable {
  public var createdAtUnix: Int?
  public var email: String
  public var invitingUserEmail: String?
  public var seatType: ElevenLabsSeatType

  public init(
    email: String,
    seatType: ElevenLabsSeatType,
    createdAtUnix: Int? = nil,
    invitingUserEmail: String? = nil
  ) {
    self.createdAtUnix = createdAtUnix
    self.email = email
    self.invitingUserEmail = invitingUserEmail
    self.seatType = seatType
  }

  enum CodingKeys: String, CodingKey {
    case createdAtUnix = "created_at_unix"
    case email
    case invitingUserEmail = "inviting_user_email"
    case seatType = "seat_type"
  }
}
