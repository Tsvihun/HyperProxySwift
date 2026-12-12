//
//  MistralAdminUsersUsageOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminUsersUsageOut: Codable, Sendable {
  public var page: Int
  public var pageSize: Int
  public var total: Int
  public var users: [MistralAdminUserUsageOut]

  public init(
    page: Int,
    pageSize: Int,
    total: Int,
    users: [MistralAdminUserUsageOut]
  ) {
    self.page = page
    self.pageSize = pageSize
    self.total = total
    self.users = users
  }

  enum CodingKeys: String, CodingKey {
    case page
    case pageSize = "page_size"
    case total
    case users
  }
}
