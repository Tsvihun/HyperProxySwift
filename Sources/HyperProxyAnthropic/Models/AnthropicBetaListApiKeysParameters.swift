//
//  AnthropicBetaListApiKeysParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaListApiKeysParameters: Codable, Sendable {
  public var afterId: String?
  public var anthropicVersion: String?
  public var beforeId: String?
  public var createdByUserId: String?
  public var keyTypes: [AnthropicBetaAPIKeyType]?
  public var limit: Int?
  public var principalIds: [String]?
  public var status: AnthropicBetaListApiKeysParameters.Status?
  public var workspaceId: String?
  public var xApiKey: String?

  public init(
    afterId: String? = nil,
    anthropicVersion: String? = nil,
    beforeId: String? = nil,
    createdByUserId: String? = nil,
    keyTypes: [AnthropicBetaAPIKeyType]? = nil,
    limit: Int? = nil,
    principalIds: [String]? = nil,
    status: AnthropicBetaListApiKeysParameters.Status? = nil,
    workspaceId: String? = nil,
    xApiKey: String? = nil
  ) {
    self.afterId = afterId
    self.anthropicVersion = anthropicVersion
    self.beforeId = beforeId
    self.createdByUserId = createdByUserId
    self.keyTypes = keyTypes
    self.limit = limit
    self.principalIds = principalIds
    self.status = status
    self.workspaceId = workspaceId
    self.xApiKey = xApiKey
  }

  enum CodingKeys: String, CodingKey {
    case afterId = "after_id"
    case anthropicVersion = "anthropic-version"
    case beforeId = "before_id"
    case createdByUserId = "created_by_user_id"
    case keyTypes = "key_types"
    case limit
    case principalIds = "principal_ids"
    case status
    case workspaceId = "workspace_id"
    case xApiKey = "x-api-key"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case active = "active"
    case archived = "archived"
    case expired = "expired"
    case inactive = "inactive"
  }
}
