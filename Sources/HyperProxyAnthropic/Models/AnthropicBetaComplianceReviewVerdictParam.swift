//
//  AnthropicBetaComplianceReviewVerdictParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewVerdictParam: Codable, Sendable {
  public var determination: AnthropicBetaComplianceReviewDetermination
  public var itemId: String
  public var policyCategory: AnthropicBetaComplianceReviewViolatedPolicyCategory?

  public init(
    determination: AnthropicBetaComplianceReviewDetermination,
    itemId: String,
    policyCategory: AnthropicBetaComplianceReviewViolatedPolicyCategory? = nil
  ) {
    self.determination = determination
    self.itemId = itemId
    self.policyCategory = policyCategory
  }

  enum CodingKeys: String, CodingKey {
    case determination
    case itemId = "item_id"
    case policyCategory = "policy_category"
  }
}
