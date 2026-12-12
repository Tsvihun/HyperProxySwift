//
//  AnthropicBetaUserProfilesEligibilityListsDownloadParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfilesEligibilityListsDownloadParameters: Codable, Sendable {
  public var anthropicWorkspaceId: String?
  public var eligibilityListId: String

  public init(
    eligibilityListId: String,
    anthropicWorkspaceId: String? = nil
  ) {
    self.anthropicWorkspaceId = anthropicWorkspaceId
    self.eligibilityListId = eligibilityListId
  }

  enum CodingKeys: String, CodingKey {
    case anthropicWorkspaceId = "anthropic-workspace-id"
    case eligibilityListId = "eligibility_list_id"
  }
}
