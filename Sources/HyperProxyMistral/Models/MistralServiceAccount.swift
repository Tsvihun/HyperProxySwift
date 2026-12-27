//
//  MistralServiceAccount.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralServiceAccount: Codable, Sendable {
  public var createdAt: String
  public var customerId: String
  public var deletedAt: String?
  public var description: String?
  public var id: String
  public var kind: MistralServiceAccountKind
  public var name: String
  public var organizationId: String
  public var ownerId: String?
  public var ownerType: MistralPrincipalType?
  public var roleIds: [String]?
  public var suspendedAt: String?
  public var updatedAt: String
  public var workspaceId: String

  public init(
    createdAt: String,
    customerId: String,
    deletedAt: String?,
    description: String?,
    id: String,
    kind: MistralServiceAccountKind,
    name: String,
    organizationId: String,
    ownerId: String?,
    ownerType: MistralPrincipalType?,
    suspendedAt: String?,
    updatedAt: String,
    workspaceId: String,
    roleIds: [String]? = nil
  ) {
    self.createdAt = createdAt
    self.customerId = customerId
    self.deletedAt = deletedAt
    self.description = description
    self.id = id
    self.kind = kind
    self.name = name
    self.organizationId = organizationId
    self.ownerId = ownerId
    self.ownerType = ownerType
    self.roleIds = roleIds
    self.suspendedAt = suspendedAt
    self.updatedAt = updatedAt
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case customerId = "customer_id"
    case deletedAt = "deleted_at"
    case description
    case id
    case kind
    case name
    case organizationId = "organization_id"
    case ownerId = "owner_id"
    case ownerType = "owner_type"
    case roleIds = "role_ids"
    case suspendedAt = "suspended_at"
    case updatedAt = "updated_at"
    case workspaceId = "workspace_id"
  }
}
