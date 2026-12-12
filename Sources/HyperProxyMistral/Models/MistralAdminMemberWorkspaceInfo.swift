//
//  MistralAdminMemberWorkspaceInfo.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminMemberWorkspaceInfo: Codable, Sendable {
  public var isDefault: Bool
  public var name: String
  public var rawRole: MistralStaticWorkspaceRoles
  public var rawRoles: [MistralStaticWorkspaceRoles]
  public var role: String
  public var uuid: String

  public init(
    isDefault: Bool,
    name: String,
    rawRole: MistralStaticWorkspaceRoles,
    rawRoles: [MistralStaticWorkspaceRoles],
    role: String,
    uuid: String
  ) {
    self.isDefault = isDefault
    self.name = name
    self.rawRole = rawRole
    self.rawRoles = rawRoles
    self.role = role
    self.uuid = uuid
  }

  enum CodingKeys: String, CodingKey {
    case isDefault = "is_default"
    case name
    case rawRole = "raw_role"
    case rawRoles = "raw_roles"
    case role
    case uuid
  }
}
