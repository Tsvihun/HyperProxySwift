//
//  AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails.ErrorCode

  public init(
    errorCode: AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails.ErrorCode
  ) {
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable,
    Hashable, Sendable
  {
    case ipAllowlistCannotRemoveLastRange = "ip_allowlist_cannot_remove_last_range"
  }
}
