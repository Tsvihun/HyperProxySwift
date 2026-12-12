//
//  MistralAdminAssignGroupToWorkspaceIn.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminAssignGroupToWorkspaceIn: Codable, Sendable {
  public var role: MistralAdminAssignGroupToWorkspaceIn.Role?
  public var roleNames: [MistralAdminAssignGroupToWorkspaceInRoleNamesItem]?
  public var roles: [MistralAdminAssignGroupToWorkspaceInRolesItem]?
  public var workspaceUuid: String

  public init(
    workspaceUuid: String,
    role: MistralAdminAssignGroupToWorkspaceIn.Role? = nil,
    roleNames: [MistralAdminAssignGroupToWorkspaceInRoleNamesItem]? = nil,
    roles: [MistralAdminAssignGroupToWorkspaceInRolesItem]? = nil
  ) {
    self.role = role
    self.roleNames = roleNames
    self.roles = roles
    self.workspaceUuid = workspaceUuid
  }

  enum CodingKeys: String, CodingKey {
    case role
    case roleNames = "role_names"
    case roles
    case workspaceUuid = "workspace_uuid"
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
}
