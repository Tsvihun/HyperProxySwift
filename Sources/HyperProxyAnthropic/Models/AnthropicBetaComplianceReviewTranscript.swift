//
//  AnthropicBetaComplianceReviewTranscript.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewTranscript: Codable, Sendable {
  public var itemId: String
  public var userProfileId: String?

  public init(
    itemId: String,
    userProfileId: String? = nil
  ) {
    self.itemId = itemId
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case itemId = "item_id"
    case userProfileId = "user_profile_id"
  }
}
