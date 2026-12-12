//
//  ElevenLabsSmbResellerRemoveWorkspaceMemberParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbResellerRemoveWorkspaceMemberParameters: Codable, Sendable {
  public var userId: String
  public var workspaceId: String
  public var xiApiKey: String?

  public init(
    userId: String,
    workspaceId: String,
    xiApiKey: String? = nil
  ) {
    self.userId = userId
    self.workspaceId = workspaceId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case userId = "user_id"
    case workspaceId = "workspace_id"
    case xiApiKey = "xi-api-key"
  }
}
