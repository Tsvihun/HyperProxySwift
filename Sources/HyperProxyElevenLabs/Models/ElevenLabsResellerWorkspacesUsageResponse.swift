//
//  ElevenLabsResellerWorkspacesUsageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerWorkspacesUsageResponse: Codable, Sendable {
  public var endUnix: Int
  public var hasMore: Bool?
  public var nextCursor: String?
  public var startUnix: Int
  public var workspaces: [ElevenLabsResellerWorkspaceUsage]

  public init(
    endUnix: Int,
    startUnix: Int,
    workspaces: [ElevenLabsResellerWorkspaceUsage],
    hasMore: Bool? = nil,
    nextCursor: String? = nil
  ) {
    self.endUnix = endUnix
    self.hasMore = hasMore
    self.nextCursor = nextCursor
    self.startUnix = startUnix
    self.workspaces = workspaces
  }

  enum CodingKeys: String, CodingKey {
    case endUnix = "end_unix"
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
    case startUnix = "start_unix"
    case workspaces
  }
}
