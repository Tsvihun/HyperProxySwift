//
//  AnthropicBetaIPAllowlistDuplicateRangeError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistDuplicateRangeError: Codable, Sendable {
  public var details: AnthropicBetaIPAllowlistDuplicateRangeErrorDetails
  public var errorCode: AnthropicBetaIPAllowlistDuplicateRangeError.ErrorCode

  public init(
    details: AnthropicBetaIPAllowlistDuplicateRangeErrorDetails,
    errorCode: AnthropicBetaIPAllowlistDuplicateRangeError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case ipAllowlistDuplicateRange = "ip_allowlist_duplicate_range"
  }
}
