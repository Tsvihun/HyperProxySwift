//
//  AnthropicBetaComplianceReviewStoredCopyUnavailable.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewStoredCopyUnavailable: Codable, Sendable {
  public var kind: AnthropicBetaComplianceReviewStoredCopyUnavailable.Kind

  public init(
    kind: AnthropicBetaComplianceReviewStoredCopyUnavailable.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case storedCopyUnavailable = "stored_copy_unavailable"
  }
}
