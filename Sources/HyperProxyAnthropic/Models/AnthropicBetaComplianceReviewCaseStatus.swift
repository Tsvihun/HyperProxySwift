//
//  AnthropicBetaComplianceReviewCaseStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaComplianceReviewCaseStatus: Codable, Sendable {
  case betaComplianceReviewCaseOpen(AnthropicBetaComplianceReviewCaseOpen)
  case betaComplianceReviewCaseClosed(AnthropicBetaComplianceReviewCaseClosed)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaComplianceReviewCaseOpen.self) {
      self = .betaComplianceReviewCaseOpen(value)
      return
    }
    self = .betaComplianceReviewCaseClosed(
      try container.decode(AnthropicBetaComplianceReviewCaseClosed.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaComplianceReviewCaseOpen(let value):
      try container.encode(value)
    case .betaComplianceReviewCaseClosed(let value):
      try container.encode(value)
    }
  }
}
