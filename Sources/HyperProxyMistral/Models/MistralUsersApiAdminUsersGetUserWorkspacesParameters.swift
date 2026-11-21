//
//  MistralUsersApiAdminUsersGetUserWorkspacesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralUsersApiAdminUsersGetUserWorkspacesParameters: Codable, Sendable {
  public var page: Int?
  public var pageSize: Int?
  public var userId: String

  public init(
    userId: String,
    page: Int? = nil,
    pageSize: Int? = nil
  ) {
    self.page = page
    self.pageSize = pageSize
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case page
    case pageSize = "page_size"
    case userId = "user_id"
  }
}
