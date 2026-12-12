//
//  AnthropicBetaIPAllowlistWouldLockOutErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIPAllowlistWouldLockOutErrorDetails: Codable, Sendable {
  public var currentIp: String
  public var errorCode: AnthropicBetaIPAllowlistWouldLockOutErrorDetails.ErrorCode

  public init(
    currentIp: String,
    errorCode: AnthropicBetaIPAllowlistWouldLockOutErrorDetails.ErrorCode
  ) {
    self.currentIp = currentIp
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case currentIp = "current_ip"
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case ipAllowlistWouldLockOut = "ip_allowlist_would_lock_out"
  }
}
