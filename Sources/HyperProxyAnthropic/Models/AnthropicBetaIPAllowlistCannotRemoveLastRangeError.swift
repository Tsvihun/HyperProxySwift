//
//  AnthropicBetaIPAllowlistCannotRemoveLastRangeError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistCannotRemoveLastRangeError: Codable, Sendable {
  public var details: AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails
  public var errorCode: AnthropicBetaIPAllowlistCannotRemoveLastRangeError.ErrorCode

  public init(
    details: AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails,
    errorCode: AnthropicBetaIPAllowlistCannotRemoveLastRangeError.ErrorCode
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
    case ipAllowlistCannotRemoveLastRange = "ip_allowlist_cannot_remove_last_range"
  }
}
