//
//  ElevenLabsCreateTeamInviteRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateTeamInviteRequest: Codable, Sendable {
  public var email: String
  public var role: ElevenLabsCreateTeamInviteRequest.Role?

  public init(
    email: String,
    role: ElevenLabsCreateTeamInviteRequest.Role? = nil
  ) {
    self.email = email
    self.role = role
  }

  enum CodingKeys: String, CodingKey {
    case email
    case role
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case workspaceAdmin = "workspace_admin"
    case workspaceMember = "workspace_member"
  }
}
