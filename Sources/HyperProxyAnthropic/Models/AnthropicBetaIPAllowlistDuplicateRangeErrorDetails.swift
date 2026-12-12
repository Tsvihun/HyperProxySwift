//
//  AnthropicBetaIPAllowlistDuplicateRangeErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistDuplicateRangeErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaIPAllowlistDuplicateRangeErrorDetails.ErrorCode
  public var ipRange: String

  public init(
    errorCode: AnthropicBetaIPAllowlistDuplicateRangeErrorDetails.ErrorCode,
    ipRange: String
  ) {
    self.errorCode = errorCode
    self.ipRange = ipRange
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case ipRange = "ip_range"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case ipAllowlistDuplicateRange = "ip_allowlist_duplicate_range"
  }
}
