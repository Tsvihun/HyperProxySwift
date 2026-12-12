//
//  MistralAdminOrganizationInviteOUT.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminOrganizationInviteOUT: Codable, Sendable {
  public var createdAt: String
  public var email: String
  public var expired: Bool
  public var rawRole: MistralStaticOrganizationRoles
  public var rawRoles: [MistralStaticOrganizationRoles]
  public var role: String
  public var uuid: String
  public var workspaceUuids: [String]?

  public init(
    createdAt: String,
    email: String,
    expired: Bool,
    rawRole: MistralStaticOrganizationRoles,
    rawRoles: [MistralStaticOrganizationRoles],
    role: String,
    uuid: String,
    workspaceUuids: [String]? = nil
  ) {
    self.createdAt = createdAt
    self.email = email
    self.expired = expired
    self.rawRole = rawRole
    self.rawRoles = rawRoles
    self.role = role
    self.uuid = uuid
    self.workspaceUuids = workspaceUuids
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case email
    case expired
    case rawRole = "raw_role"
    case rawRoles = "raw_roles"
    case role
    case uuid
    case workspaceUuids = "workspace_uuids"
  }
}
