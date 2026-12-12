//
//  AnthropicBetaComplianceReviewMessageDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewMessageDetails: Codable, Sendable {
  public var content: AnthropicBetaComplianceReviewCreateMessageContent?
  public var contentUnavailableReason: AnthropicBetaComplianceReviewContentUnavailableReason?
  public var model: String?
  public var kind: AnthropicBetaComplianceReviewMessageDetails.Kind

  public init(
    kind: AnthropicBetaComplianceReviewMessageDetails.Kind,
    content: AnthropicBetaComplianceReviewCreateMessageContent? = nil,
    contentUnavailableReason: AnthropicBetaComplianceReviewContentUnavailableReason? = nil,
    model: String? = nil
  ) {
    self.content = content
    self.contentUnavailableReason = contentUnavailableReason
    self.model = model
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case contentUnavailableReason = "content_unavailable_reason"
    case model
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case message = "message"
  }
}
