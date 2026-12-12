//
//  MistralDatasetPreview.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDatasetPreview: Codable, Sendable {
  public var createdAt: String
  public var deletedAt: String?
  public var description: String
  public var id: String
  public var metadata: [String: MistralJsonValue]?
  public var name: String
  public var ownerId: String
  public var ownerType: MistralPrincipalType?
  public var slug: String
  public var updatedAt: String
  public var workspaceId: String

  public init(
    createdAt: String,
    deletedAt: String?,
    description: String,
    id: String,
    name: String,
    ownerId: String,
    slug: String,
    updatedAt: String,
    workspaceId: String,
    metadata: [String: MistralJsonValue]? = nil,
    ownerType: MistralPrincipalType? = nil
  ) {
    self.createdAt = createdAt
    self.deletedAt = deletedAt
    self.description = description
    self.id = id
    self.metadata = metadata
    self.name = name
    self.ownerId = ownerId
    self.ownerType = ownerType
    self.slug = slug
    self.updatedAt = updatedAt
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case deletedAt = "deleted_at"
    case description
    case id
    case metadata
    case name
    case ownerId = "owner_id"
    case ownerType = "owner_type"
    case slug
    case updatedAt = "updated_at"
    case workspaceId = "workspace_id"
  }
}
