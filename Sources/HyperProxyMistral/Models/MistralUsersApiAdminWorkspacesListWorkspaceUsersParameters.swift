//
//  MistralUsersApiAdminWorkspacesListWorkspaceUsersParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralUsersApiAdminWorkspacesListWorkspaceUsersParameters: Codable, Sendable {
  public var includeInactive: Bool?
  public var page: Int?
  public var pageSize: Int?
  public var workspaceUuid: String

  public init(
    workspaceUuid: String,
    includeInactive: Bool? = nil,
    page: Int? = nil,
    pageSize: Int? = nil
  ) {
    self.includeInactive = includeInactive
    self.page = page
    self.pageSize = pageSize
    self.workspaceUuid = workspaceUuid
  }

  enum CodingKeys: String, CodingKey {
    case includeInactive = "include_inactive"
    case page
    case pageSize = "page_size"
    case workspaceUuid = "workspace_uuid"
  }
}
