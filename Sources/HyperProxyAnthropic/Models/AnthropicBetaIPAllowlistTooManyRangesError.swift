//
//  AnthropicBetaIPAllowlistTooManyRangesError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistTooManyRangesError: Codable, Sendable {
  public var details: AnthropicBetaIPAllowlistTooManyRangesErrorDetails
  public var errorCode: AnthropicBetaIPAllowlistTooManyRangesError.ErrorCode

  public init(
    details: AnthropicBetaIPAllowlistTooManyRangesErrorDetails,
    errorCode: AnthropicBetaIPAllowlistTooManyRangesError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case ipAllowlistTooManyRanges = "ip_allowlist_too_many_ranges"
  }
}
