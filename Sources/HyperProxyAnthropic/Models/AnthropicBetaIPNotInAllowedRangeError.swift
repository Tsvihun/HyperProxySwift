//
//  AnthropicBetaIPNotInAllowedRangeError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPNotInAllowedRangeError: Codable, Sendable {
  public var details: AnthropicBetaIPNotInAllowedRangeErrorDetails
  public var errorCode: AnthropicBetaIPNotInAllowedRangeError.ErrorCode

  public init(
    details: AnthropicBetaIPNotInAllowedRangeErrorDetails,
    errorCode: AnthropicBetaIPNotInAllowedRangeError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case ipNotInAllowedRange = "ip_not_in_allowed_range"
  }
}
