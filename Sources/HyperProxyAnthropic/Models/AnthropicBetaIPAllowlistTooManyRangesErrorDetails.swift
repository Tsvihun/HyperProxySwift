//
//  AnthropicBetaIPAllowlistTooManyRangesErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistTooManyRangesErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaIPAllowlistTooManyRangesErrorDetails.ErrorCode
  public var maxRanges: Int

  public init(
    errorCode: AnthropicBetaIPAllowlistTooManyRangesErrorDetails.ErrorCode,
    maxRanges: Int
  ) {
    self.errorCode = errorCode
    self.maxRanges = maxRanges
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case maxRanges = "max_ranges"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case ipAllowlistTooManyRanges = "ip_allowlist_too_many_ranges"
  }
}
