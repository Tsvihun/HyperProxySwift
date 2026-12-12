//
//  MistralAdminWorkspaceGroupGrantOUT.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminWorkspaceGroupGrantOUT: Codable, Sendable {
  public var groupId: String
  public var groupName: String
  public var roles: [MistralAdminWorkspaceGroupGrantOUT.RolesElement]

  public init(
    groupId: String,
    groupName: String,
    roles: [MistralAdminWorkspaceGroupGrantOUT.RolesElement]
  ) {
    self.groupId = groupId
    self.groupName = groupName
    self.roles = roles
  }

  enum CodingKeys: String, CodingKey {
    case groupId = "group_id"
    case groupName = "group_name"
    case roles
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
