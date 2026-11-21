//
//  ElevenLabsSmbUpdateTeamMemberRoleParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbUpdateTeamMemberRoleParameters: Codable, Sendable {
  public var userId: String
  public var xiApiKey: String?
  public var xiWorkspaceId: String

  public init(
    userId: String,
    xiWorkspaceId: String,
    xiApiKey: String? = nil
  ) {
    self.userId = userId
    self.xiApiKey = xiApiKey
    self.xiWorkspaceId = xiWorkspaceId
  }

  enum CodingKeys: String, CodingKey {
    case userId = "user_id"
    case xiApiKey = "xi-api-key"
    case xiWorkspaceId = "xi-workspace-id"
  }
}
