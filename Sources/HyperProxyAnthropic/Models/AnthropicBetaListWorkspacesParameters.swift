//
//  AnthropicBetaListWorkspacesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaListWorkspacesParameters: Codable, Sendable {
  public var afterId: String?
  public var anthropicVersion: String?
  public var beforeId: String?
  public var ids: [String]?
  public var includeArchived: Bool?
  public var includeDefault: Bool?
  public var limit: Int?
  public var userProfileIds: [String]?
  public var xApiKey: String?

  public init(
    afterId: String? = nil,
    anthropicVersion: String? = nil,
    beforeId: String? = nil,
    ids: [String]? = nil,
    includeArchived: Bool? = nil,
    includeDefault: Bool? = nil,
    limit: Int? = nil,
    userProfileIds: [String]? = nil,
    xApiKey: String? = nil
  ) {
    self.afterId = afterId
    self.anthropicVersion = anthropicVersion
    self.beforeId = beforeId
    self.ids = ids
    self.includeArchived = includeArchived
    self.includeDefault = includeDefault
    self.limit = limit
    self.userProfileIds = userProfileIds
    self.xApiKey = xApiKey
  }

  enum CodingKeys: String, CodingKey {
    case afterId = "after_id"
    case anthropicVersion = "anthropic-version"
    case beforeId = "before_id"
    case ids
    case includeArchived = "include_archived"
    case includeDefault = "include_default"
    case limit
    case userProfileIds = "user_profile_ids"
    case xApiKey = "x-api-key"
  }
}
