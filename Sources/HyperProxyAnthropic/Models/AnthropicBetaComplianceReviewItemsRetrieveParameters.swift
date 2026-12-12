//
//  AnthropicBetaComplianceReviewItemsRetrieveParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewItemsRetrieveParameters: Codable, Sendable {
  public var anthropicUserProfileId: String?
  public var itemId: String

  public init(
    itemId: String,
    anthropicUserProfileId: String? = nil
  ) {
    self.anthropicUserProfileId = anthropicUserProfileId
    self.itemId = itemId
  }

  enum CodingKeys: String, CodingKey {
    case anthropicUserProfileId = "anthropic-user-profile-id"
    case itemId = "item_id"
  }
}
