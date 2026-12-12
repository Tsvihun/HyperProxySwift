//
//  AnthropicBetaComplianceReviewContentUnavailableReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaComplianceReviewContentUnavailableReason: Codable, Sendable {
  case betaComplianceReviewContentNotCaptured(AnthropicBetaComplianceReviewContentNotCaptured)
  case betaComplianceReviewStoredCopyUnavailable(AnthropicBetaComplianceReviewStoredCopyUnavailable)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaComplianceReviewContentNotCaptured.self) {
      self = .betaComplianceReviewContentNotCaptured(value)
      return
    }
    self = .betaComplianceReviewStoredCopyUnavailable(
      try container.decode(AnthropicBetaComplianceReviewStoredCopyUnavailable.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaComplianceReviewContentNotCaptured(let value):
      try container.encode(value)
    case .betaComplianceReviewStoredCopyUnavailable(let value):
      try container.encode(value)
    }
  }
}
