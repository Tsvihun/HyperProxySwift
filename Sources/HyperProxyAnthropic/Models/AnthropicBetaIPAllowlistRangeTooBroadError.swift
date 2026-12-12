//
//  AnthropicBetaIPAllowlistRangeTooBroadError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistRangeTooBroadError: Codable, Sendable {
  public var details: AnthropicBetaIPAllowlistRangeTooBroadErrorDetails
  public var errorCode: AnthropicBetaIPAllowlistRangeTooBroadError.ErrorCode

  public init(
    details: AnthropicBetaIPAllowlistRangeTooBroadErrorDetails,
    errorCode: AnthropicBetaIPAllowlistRangeTooBroadError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case ipAllowlistRangeTooBroad = "ip_allowlist_range_too_broad"
  }
}
