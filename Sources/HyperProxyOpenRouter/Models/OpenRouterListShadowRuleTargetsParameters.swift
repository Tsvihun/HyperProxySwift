//
//  OpenRouterListShadowRuleTargetsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterListShadowRuleTargetsParameters: Codable, Sendable {
  public var model: String?
  public var workspaceId: String

  public init(
    workspaceId: String,
    model: String? = nil
  ) {
    self.model = model
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case model
    case workspaceId = "workspace_id"
  }
}
