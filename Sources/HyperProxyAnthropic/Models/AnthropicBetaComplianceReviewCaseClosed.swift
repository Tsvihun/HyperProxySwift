//
//  AnthropicBetaComplianceReviewCaseClosed.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewCaseClosed: Codable, Sendable {
  public var reason: AnthropicBetaComplianceReviewCaseCloseReason
  public var kind: AnthropicBetaComplianceReviewCaseClosed.Kind

  public init(
    reason: AnthropicBetaComplianceReviewCaseCloseReason,
    kind: AnthropicBetaComplianceReviewCaseClosed.Kind
  ) {
    self.reason = reason
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case reason
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case closed = "closed"
  }
}
