//
//  AnthropicBetaComplianceReviewCaseCloseReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewCaseCloseReason: Codable, Sendable {
  public var kind: AnthropicBetaComplianceReviewCaseCloseReason.Kind

  public init(
    kind: AnthropicBetaComplianceReviewCaseCloseReason.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case responded = "responded"
    case windowEnded = "window_ended"
    case endedByAnthropic = "ended_by_anthropic"
  }
}
