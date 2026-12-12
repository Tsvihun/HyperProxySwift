//
//  MistralAdminWorkspaceMemberUpsertSingleIN.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminWorkspaceMemberUpsertSingleIN: Codable, Sendable {
  public var addRoleNames: [MistralAdminWorkspaceMemberUpsertSingleINAddRoleNamesItem]?
  public var addRoles: [MistralStaticWorkspaceRoles]?
  public var removeRoleNames: [MistralAdminWorkspaceMemberUpsertSingleINRemoveRoleNamesItem]?
  public var removeRoles: [MistralStaticWorkspaceRoles]?
  public var role: MistralAdminWorkspaceMemberUpsertSingleIN.Role?
  public var roleName: MistralAdminWorkspaceMemberUpsertSingleIN.RoleName?
  public var roleNames: [MistralAdminWorkspaceMemberUpsertSingleINRoleNamesItem]?
  public var roles: MistralAdminWorkspaceMemberUpsertSingleIN.Roles?
  public var userUuid: String

  public init(
    userUuid: String,
    addRoleNames: [MistralAdminWorkspaceMemberUpsertSingleINAddRoleNamesItem]? = nil,
    addRoles: [MistralStaticWorkspaceRoles]? = nil,
    removeRoleNames: [MistralAdminWorkspaceMemberUpsertSingleINRemoveRoleNamesItem]? = nil,
    removeRoles: [MistralStaticWorkspaceRoles]? = nil,
    role: MistralAdminWorkspaceMemberUpsertSingleIN.Role? = nil,
    roleName: MistralAdminWorkspaceMemberUpsertSingleIN.RoleName? = nil,
    roleNames: [MistralAdminWorkspaceMemberUpsertSingleINRoleNamesItem]? = nil,
    roles: MistralAdminWorkspaceMemberUpsertSingleIN.Roles? = nil
  ) {
    self.addRoleNames = addRoleNames
    self.addRoles = addRoles
    self.removeRoleNames = removeRoleNames
    self.removeRoles = removeRoles
    self.role = role
    self.roleName = roleName
    self.roleNames = roleNames
    self.roles = roles
    self.userUuid = userUuid
  }

  enum CodingKeys: String, CodingKey {
    case addRoleNames = "add_role_names"
    case addRoles = "add_roles"
    case removeRoleNames = "remove_role_names"
    case removeRoles = "remove_roles"
    case role
    case roleName = "role_name"
    case roleNames = "role_names"
    case roles
    case userUuid = "user_uuid"
  }

  public enum Role: Codable, Sendable {
    case workspaceRole(MistralWorkspaceRole)
    case staticWorkspaceRoles(MistralStaticWorkspaceRoles)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(MistralWorkspaceRole.self) {
        self = .workspaceRole(value)
        return
      }
      self = .staticWorkspaceRoles(try container.decode(MistralStaticWorkspaceRoles.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .workspaceRole(let value):
        try container.encode(value)
      case .staticWorkspaceRoles(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var a: Self { .workspaceRole(.a) }

    /// Provider-native value without the schema union wrapper.
    public static var m: Self { .workspaceRole(.m) }

    /// Provider-native value without the schema union wrapper.
    public static var value48436751Ee56_44bd8a2d712233977821: Self {
      .staticWorkspaceRoles(.value48436751Ee56_44bd8a2d712233977821)
    }

    /// Provider-native value without the schema union wrapper.
    public static var value578584f1_4319_4c88_9948_38a5184483b6: Self {
      .staticWorkspaceRoles(.value578584f1_4319_4c88_9948_38a5184483b6)
    }

    /// Provider-native value without the schema union wrapper.
    public static var value252a0825_40b9_4b98Be80_7658956f13e9: Self {
      .staticWorkspaceRoles(.value252a0825_40b9_4b98Be80_7658956f13e9)
    }

    /// Provider-native value without the schema union wrapper.
    public static var value17aa61c5_1c61_477eA40aE52c8ccd74b9: Self {
      .staticWorkspaceRoles(.value17aa61c5_1c61_477eA40aE52c8ccd74b9)
    }

    /// Provider-native value without the schema union wrapper.
    public static var b23cd6e0_91cd4a8a9869B30366bf3966: Self {
      .staticWorkspaceRoles(.b23cd6e0_91cd4a8a9869B30366bf3966)
    }

    /// Provider-native value without the schema union wrapper.
    public static var value731eb2beA74f4070B797_35bf7009e553: Self {
      .staticWorkspaceRoles(.value731eb2beA74f4070B797_35bf7009e553)
    }
  }

  public enum RoleName: String, Codable, Hashable, Sendable {
    case user = "user"
    case dev = "dev"
    case mistralCodeUser = "mistral_code_user"
    case cloudUser = "cloud_user"
    case workspaceContributor = "workspace_contributor"
    case workspaceAdmin = "workspace_admin"
  }

  public enum Roles: Codable, Sendable {
    case workspaceRoleArray([MistralWorkspaceRole])
    case staticWorkspaceRolesArray([MistralStaticWorkspaceRoles])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([MistralWorkspaceRole].self) {
        self = .workspaceRoleArray(value)
        return
      }
      self = .staticWorkspaceRolesArray(try container.decode([MistralStaticWorkspaceRoles].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .workspaceRoleArray(let value):
        try container.encode(value)
      case .staticWorkspaceRolesArray(let value):
        try container.encode(value)
      }
    }
  }
}
