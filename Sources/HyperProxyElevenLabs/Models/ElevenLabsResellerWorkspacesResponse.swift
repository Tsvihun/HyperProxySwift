//
//  ElevenLabsResellerWorkspacesResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerWorkspacesResponse: Codable, Sendable {
  public var hasMore: Bool?
  public var nextCursor: String?
  public var total: Int
  public var workspaces: [ElevenLabsResellerWorkspaceSummary]

  public init(
    total: Int,
    workspaces: [ElevenLabsResellerWorkspaceSummary],
    hasMore: Bool? = nil,
    nextCursor: String? = nil
  ) {
    self.hasMore = hasMore
    self.nextCursor = nextCursor
    self.total = total
    self.workspaces = workspaces
  }

  enum CodingKeys: String, CodingKey {
    case hasMore = "has_more"
    case nextCursor = "next_cursor"
    case total
    case workspaces
  }
}
