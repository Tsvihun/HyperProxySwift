//
//  MistralUsersApiAdminUserGroupsGetUserGroupsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralUsersApiAdminUserGroupsGetUserGroupsParameters: Codable, Sendable {
  public var page: Int?
  public var pageSize: Int?
  public var role: MistralUsersApiAdminUserGroupsGetUserGroupsParameters.Role?
  public var search: String?
  public var workspaceUuid: String?

  public init(
    page: Int? = nil,
    pageSize: Int? = nil,
    role: MistralUsersApiAdminUserGroupsGetUserGroupsParameters.Role? = nil,
    search: String? = nil,
    workspaceUuid: String? = nil
  ) {
    self.page = page
    self.pageSize = pageSize
    self.role = role
    self.search = search
    self.workspaceUuid = workspaceUuid
  }

  enum CodingKeys: String, CodingKey {
    case page
    case pageSize = "page_size"
    case role
    case search
    case workspaceUuid = "workspace_uuid"
  }

  public enum Role: String, Codable, Hashable,
    Sendable
  {
    case billing = "billing"
    case user = "user"
    case contributor = "contributor"
    case dev = "dev"
    case devContributor = "dev_contributor"
    case mistralCodeUser = "mistral_code_user"
    case vibeCodeCliUser = "vibe_code_cli_user"
    case cloudUser = "cloud_user"
    case workspaceContributor = "workspace_contributor"
    case workspaceAdmin = "workspace_admin"
    case observabilityViewer = "observability_viewer"
    case workflowExecutor = "workflow_executor"
    case member = "member"
  }
}
