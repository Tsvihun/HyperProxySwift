//
//  OpenRouterListScimOrganizationRoleMappingsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterListScimOrganizationRoleMappingsResponse: Codable, Sendable {
  public var data: [OpenRouterScimOrganizationRoleMapping]
  public var roleMappingEnabled: Bool
  public var totalCount: Int

  public init(
    data: [OpenRouterScimOrganizationRoleMapping],
    roleMappingEnabled: Bool,
    totalCount: Int
  ) {
    self.data = data
    self.roleMappingEnabled = roleMappingEnabled
    self.totalCount = totalCount
  }

  enum CodingKeys: String, CodingKey {
    case data
    case roleMappingEnabled = "role_mapping_enabled"
    case totalCount = "total_count"
  }
}
