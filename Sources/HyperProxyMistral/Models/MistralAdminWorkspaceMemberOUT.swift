//
//  MistralAdminWorkspaceMemberOUT.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminWorkspaceMemberOUT: Codable, Sendable {
  public var directMember: Bool
  public var email: String?
  public var externallyManaged: Bool
  public var groupGrants: [MistralAdminWorkspaceGroupGrantOUT]
  public var name: String?
  public var roles: [MistralAdminWorkspaceMemberOUT.RolesElement]
  public var status: MistralMemberStatus
  public var userId: String

  public init(
    directMember: Bool,
    email: String?,
    externallyManaged: Bool,
    groupGrants: [MistralAdminWorkspaceGroupGrantOUT],
    name: String?,
    roles: [MistralAdminWorkspaceMemberOUT.RolesElement],
    status: MistralMemberStatus,
    userId: String
  ) {
    self.directMember = directMember
    self.email = email
    self.externallyManaged = externallyManaged
    self.groupGrants = groupGrants
    self.name = name
    self.roles = roles
    self.status = status
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case directMember = "direct_member"
    case email
    case externallyManaged = "externally_managed"
    case groupGrants = "group_grants"
    case name
    case roles
    case status
    case userId = "user_id"
  }

  public enum RolesElement: String, Codable, Hashable, Sendable {
    case user = "user"
    case dev = "dev"
    case mistralCodeUser = "mistral_code_user"
    case cloudUser = "cloud_user"
    case workspaceContributor = "workspace_contributor"
    case workspaceAdmin = "workspace_admin"
  }
}
