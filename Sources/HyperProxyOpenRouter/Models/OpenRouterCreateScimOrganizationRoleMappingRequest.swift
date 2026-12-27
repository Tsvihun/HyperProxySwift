//
//  OpenRouterCreateScimOrganizationRoleMappingRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCreateScimOrganizationRoleMappingRequest: Codable, Sendable {
  public var role: OpenRouterCreateScimOrganizationRoleMappingRequest.Role
  public var scimGroupId: String

  public init(
    role: OpenRouterCreateScimOrganizationRoleMappingRequest.Role,
    scimGroupId: String
  ) {
    self.role = role
    self.scimGroupId = scimGroupId
  }

  enum CodingKeys: String, CodingKey {
    case role
    case scimGroupId = "scim_group_id"
  }

  public enum Role: String, Codable, Hashable,
    Sendable
  {
    case admin = "admin"
    case member = "member"
    case viewer = "viewer"
  }
}
