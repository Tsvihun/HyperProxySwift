//
//  ElevenLabsReceptionResellerWorkspaceTeamResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionResellerWorkspaceTeamResponse: Codable, Sendable {
  public var invites: [ElevenLabsReceptionTeamInviteResponse]
  public var maxTeamMembers: Int
  public var members: [ElevenLabsReceptionTeamMemberResponse]
  public var seatsUsed: Int

  public init(
    invites: [ElevenLabsReceptionTeamInviteResponse],
    maxTeamMembers: Int,
    members: [ElevenLabsReceptionTeamMemberResponse],
    seatsUsed: Int
  ) {
    self.invites = invites
    self.maxTeamMembers = maxTeamMembers
    self.members = members
    self.seatsUsed = seatsUsed
  }

  enum CodingKeys: String, CodingKey {
    case invites
    case maxTeamMembers = "max_team_members"
    case members
    case seatsUsed = "seats_used"
  }
}
