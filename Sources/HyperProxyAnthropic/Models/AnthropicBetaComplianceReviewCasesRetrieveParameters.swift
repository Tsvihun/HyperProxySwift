//
//  AnthropicBetaComplianceReviewCasesRetrieveParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewCasesRetrieveParameters: Codable, Sendable {
  public var caseId: String

  public init(
    caseId: String
  ) {
    self.caseId = caseId
  }

  enum CodingKeys: String, CodingKey {
    case caseId = "case_id"
  }
}
