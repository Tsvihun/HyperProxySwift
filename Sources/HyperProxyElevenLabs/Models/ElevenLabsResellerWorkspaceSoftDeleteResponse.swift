//
//  ElevenLabsResellerWorkspaceSoftDeleteResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerWorkspaceSoftDeleteResponse: Codable, Sendable {
  public var isDeleted: Bool
  public var workspaceId: String

  public init(
    isDeleted: Bool,
    workspaceId: String
  ) {
    self.isDeleted = isDeleted
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case isDeleted = "is_deleted"
    case workspaceId = "workspace_id"
  }
}
