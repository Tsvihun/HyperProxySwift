//
//  OpenRouterListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterListParameters: Codable, Sendable {
  public var creatorUserId: String?
  public var includeDisabled: String?
  public var includeExpired: String?
  public var offset: Int?
  public var tag: String?
  public var workspaceId: String?

  public init(
    creatorUserId: String? = nil,
    includeDisabled: String? = nil,
    includeExpired: String? = nil,
    offset: Int? = nil,
    tag: String? = nil,
    workspaceId: String? = nil
  ) {
    self.creatorUserId = creatorUserId
    self.includeDisabled = includeDisabled
    self.includeExpired = includeExpired
    self.offset = offset
    self.tag = tag
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case creatorUserId = "creator_user_id"
    case includeDisabled = "include_disabled"
    case includeExpired = "include_expired"
    case offset
    case tag
    case workspaceId = "workspace_id"
  }
}
