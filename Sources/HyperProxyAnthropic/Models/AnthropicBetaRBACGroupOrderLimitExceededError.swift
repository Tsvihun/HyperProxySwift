//
//  AnthropicBetaRBACGroupOrderLimitExceededError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRBACGroupOrderLimitExceededError: Codable, Sendable {
  public var details: AnthropicBetaRBACGroupOrderLimitExceededErrorDetails
  public var errorCode: AnthropicBetaRBACGroupOrderLimitExceededError.ErrorCode

  public init(
    details: AnthropicBetaRBACGroupOrderLimitExceededErrorDetails,
    errorCode: AnthropicBetaRBACGroupOrderLimitExceededError.ErrorCode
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
    case rbacGroupOrderLimitExceeded = "rbac_group_order_limit_exceeded"
  }
}
