//
//  ElevenLabsBodySmbUpdateTeamMemberRole.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBodySmbUpdateTeamMemberRole: Codable, Sendable {
  public var role: ElevenLabsBodySmbUpdateTeamMemberRole.Role

  public init(
    role: ElevenLabsBodySmbUpdateTeamMemberRole.Role
  ) {
    self.role = role
  }

  enum CodingKeys: String, CodingKey {
    case role
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case workspaceAdmin = "workspace_admin"
    case workspaceMember = "workspace_member"
  }
}
