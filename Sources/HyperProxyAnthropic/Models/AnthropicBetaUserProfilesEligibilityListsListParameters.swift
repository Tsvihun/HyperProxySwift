//
//  AnthropicBetaUserProfilesEligibilityListsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfilesEligibilityListsListParameters: Codable, Sendable {
  public var anthropicWorkspaceId: String?
  public var limit: Int?
  public var page: String?
  public var policy: String

  public init(
    policy: String,
    anthropicWorkspaceId: String? = nil,
    limit: Int? = nil,
    page: String? = nil
  ) {
    self.anthropicWorkspaceId = anthropicWorkspaceId
    self.limit = limit
    self.page = page
    self.policy = policy
  }

  enum CodingKeys: String, CodingKey {
    case anthropicWorkspaceId = "anthropic-workspace-id"
    case limit
    case page
    case policy
  }
}
