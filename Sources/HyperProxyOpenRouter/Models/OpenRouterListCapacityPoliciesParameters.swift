//
//  OpenRouterListCapacityPoliciesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterListCapacityPoliciesParameters: Codable, Sendable {
  public var limit: Int?
  public var offset: Int?
  public var workspaceId: String

  public init(
    workspaceId: String,
    limit: Int? = nil,
    offset: Int? = nil
  ) {
    self.limit = limit
    self.offset = offset
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case offset
    case workspaceId = "workspace_id"
  }
}
