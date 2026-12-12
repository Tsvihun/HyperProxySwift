//
//  AnthropicBetaAnthropicHumanReviewParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaAnthropicHumanReviewParam: Codable, Sendable {
  public var kind: AnthropicBetaAnthropicHumanReviewParam.Kind

  public init(
    kind: AnthropicBetaAnthropicHumanReviewParam.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case disabled = "disabled"
    case enabled = "enabled"
  }
}
