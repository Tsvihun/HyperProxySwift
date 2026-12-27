//
//  OpenRouterScimOrganizationRoleMapping.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterScimOrganizationRoleMapping: Codable, Sendable {
  public var createdAt: String
  public var id: String
  public var precedence: Int
  public var role: OpenRouterScimOrganizationRoleMapping.Role
  public var scimGroupDisplayName: String
  public var scimGroupId: String
  public var updatedAt: String

  public init(
    createdAt: String,
    id: String,
    precedence: Int,
    role: OpenRouterScimOrganizationRoleMapping.Role,
    scimGroupDisplayName: String,
    scimGroupId: String,
    updatedAt: String
  ) {
    self.createdAt = createdAt
    self.id = id
    self.precedence = precedence
    self.role = role
    self.scimGroupDisplayName = scimGroupDisplayName
    self.scimGroupId = scimGroupId
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case id
    case precedence
    case role
    case scimGroupDisplayName = "scim_group_display_name"
    case scimGroupId = "scim_group_id"
    case updatedAt = "updated_at"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case admin = "admin"
    case member = "member"
    case viewer = "viewer"
  }
}
