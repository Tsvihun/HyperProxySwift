//
//  AnthropicBetaIPAllowlistRangeTooBroadErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistRangeTooBroadErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaIPAllowlistRangeTooBroadErrorDetails.ErrorCode
  public var ipRange: String
  public var minPrefixLength: Int

  public init(
    errorCode: AnthropicBetaIPAllowlistRangeTooBroadErrorDetails.ErrorCode,
    ipRange: String,
    minPrefixLength: Int
  ) {
    self.errorCode = errorCode
    self.ipRange = ipRange
    self.minPrefixLength = minPrefixLength
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
    case ipRange = "ip_range"
    case minPrefixLength = "min_prefix_length"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case ipAllowlistRangeTooBroad = "ip_allowlist_range_too_broad"
  }
}
