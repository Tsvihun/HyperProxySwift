//
//  AnthropicBetaComplianceReviewCasesRespondRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewCasesRespondRequest: Codable, Sendable {
  public var determination: AnthropicBetaComplianceReviewDetermination
  public var policyCategories: [AnthropicBetaComplianceReviewViolatedPolicyCategory]?
  public var verdicts: [AnthropicBetaComplianceReviewVerdictParam]?

  public init(
    determination: AnthropicBetaComplianceReviewDetermination,
    policyCategories: [AnthropicBetaComplianceReviewViolatedPolicyCategory]? = nil,
    verdicts: [AnthropicBetaComplianceReviewVerdictParam]? = nil
  ) {
    self.determination = determination
    self.policyCategories = policyCategories
    self.verdicts = verdicts
  }

  enum CodingKeys: String, CodingKey {
    case determination
    case policyCategories = "policy_categories"
    case verdicts
  }
}
