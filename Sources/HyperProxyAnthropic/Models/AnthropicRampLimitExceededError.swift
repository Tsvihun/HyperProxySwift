//
//  AnthropicRampLimitExceededError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicRampLimitExceededError: Codable, Sendable {
  public var details: AnthropicRampLimitExceededErrorDetails
  public var errorCode: AnthropicRampLimitExceededError.ErrorCode

  public init(
    details: AnthropicRampLimitExceededErrorDetails,
    errorCode: AnthropicRampLimitExceededError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case rampLimitExceeded = "ramp_limit_exceeded"
  }
}
