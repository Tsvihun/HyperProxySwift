//
//  MistralAdminAPIKeyOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminAPIKeyOut: Codable, Sendable {
  public var createdAt: String?
  public var createdBy: String?
  public var expirationDate: String?
  public var hiddenKey: String
  public var key: HyperProxyJSONNull?
  public var keyId: String
  public var lastUsed: String?
  public var name: String?
  public var product: MistralAPIKeyProduct?
  public var serviceAccountId: String?
  public var userId: String?
  public var workspaceId: String?
  public var workspaceName: String?

  public init(
    createdAt: String?,
    createdBy: String?,
    expirationDate: String?,
    hiddenKey: String,
    keyId: String,
    lastUsed: String?,
    name: String?,
    product: MistralAPIKeyProduct?,
    serviceAccountId: String?,
    userId: String?,
    workspaceId: String?,
    workspaceName: String?,
    key: HyperProxyJSONNull? = nil
  ) {
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.expirationDate = expirationDate
    self.hiddenKey = hiddenKey
    self.key = key
    self.keyId = keyId
    self.lastUsed = lastUsed
    self.name = name
    self.product = product
    self.serviceAccountId = serviceAccountId
    self.userId = userId
    self.workspaceId = workspaceId
    self.workspaceName = workspaceName
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case createdBy = "created_by"
    case expirationDate = "expiration_date"
    case hiddenKey = "hidden_key"
    case key
    case keyId = "key_id"
    case lastUsed = "last_used"
    case name
    case product
    case serviceAccountId = "service_account_id"
    case userId = "user_id"
    case workspaceId = "workspace_id"
    case workspaceName = "workspace_name"
  }
}
