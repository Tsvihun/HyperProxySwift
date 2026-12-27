//
//  MistralAdminUserOUT.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminUserOUT: Codable, Sendable {
  public var createdAt: String
  public var email: String?
  public var firstName: String?
  public var isSsoOutsider: Bool?
  public var lastLoginAt: String?
  public var lastName: String?
  public var name: String?
  public var oidId: String?
  public var rawRole: MistralStaticOrganizationRoles
  public var rawRoles: [MistralStaticOrganizationRoles]
  public var role: String
  public var roleNames: [String]
  public var roles: [String]
  public var status: MistralMemberStatus?
  public var subscriptionTypes: [MistralAdminUserOUTSubscriptionTypesItem]?
  public var subscriptions: [MistralMemberSubscriptionOUT]?
  public var uuid: String
  public var workspaces: [MistralAdminMemberWorkspaceInfo]?
  public var workspacesTotal: Int?

  public init(
    createdAt: String,
    email: String?,
    firstName: String?,
    lastName: String?,
    name: String?,
    oidId: String?,
    rawRole: MistralStaticOrganizationRoles,
    rawRoles: [MistralStaticOrganizationRoles],
    role: String,
    roleNames: [String],
    roles: [String],
    uuid: String,
    isSsoOutsider: Bool? = nil,
    lastLoginAt: String? = nil,
    status: MistralMemberStatus? = nil,
    subscriptionTypes: [MistralAdminUserOUTSubscriptionTypesItem]? = nil,
    subscriptions: [MistralMemberSubscriptionOUT]? = nil,
    workspaces: [MistralAdminMemberWorkspaceInfo]? = nil,
    workspacesTotal: Int? = nil
  ) {
    self.createdAt = createdAt
    self.email = email
    self.firstName = firstName
    self.isSsoOutsider = isSsoOutsider
    self.lastLoginAt = lastLoginAt
    self.lastName = lastName
    self.name = name
    self.oidId = oidId
    self.rawRole = rawRole
    self.rawRoles = rawRoles
    self.role = role
    self.roleNames = roleNames
    self.roles = roles
    self.status = status
    self.subscriptionTypes = subscriptionTypes
    self.subscriptions = subscriptions
    self.uuid = uuid
    self.workspaces = workspaces
    self.workspacesTotal = workspacesTotal
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case email
    case firstName = "first_name"
    case isSsoOutsider = "is_sso_outsider"
    case lastLoginAt = "last_login_at"
    case lastName = "last_name"
    case name
    case oidId = "oid_id"
    case rawRole = "raw_role"
    case rawRoles = "raw_roles"
    case role
    case roleNames = "role_names"
    case roles
    case status
    case subscriptionTypes = "subscription_types"
    case subscriptions
    case uuid
    case workspaces
    case workspacesTotal = "workspaces_total"
  }
}
