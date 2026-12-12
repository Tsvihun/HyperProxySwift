//
//  OpenRouterDeleteProviderRoutingConfigParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDeleteProviderRoutingConfigParameters: Codable, Sendable {
  public var updatedAt: String?
  public var workspaceId: String

  public init(
    workspaceId: String,
    updatedAt: String? = nil
  ) {
    self.updatedAt = updatedAt
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case updatedAt = "updated_at"
    case workspaceId = "workspace_id"
  }
}
