//
//  AnthropicBetaIPAllowlistWouldLockOutError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistWouldLockOutError: Codable, Sendable {
  public var details: AnthropicBetaIPAllowlistWouldLockOutErrorDetails
  public var errorCode: AnthropicBetaIPAllowlistWouldLockOutError.ErrorCode

  public init(
    details: AnthropicBetaIPAllowlistWouldLockOutErrorDetails,
    errorCode: AnthropicBetaIPAllowlistWouldLockOutError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case ipAllowlistWouldLockOut = "ip_allowlist_would_lock_out"
  }
}
