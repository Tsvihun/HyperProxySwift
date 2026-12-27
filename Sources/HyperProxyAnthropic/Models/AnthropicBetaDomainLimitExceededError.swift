//
//  AnthropicBetaDomainLimitExceededError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDomainLimitExceededError: Codable, Sendable {
  public var details: AnthropicBetaDomainLimitExceededErrorDetails
  public var errorCode: AnthropicBetaDomainLimitExceededError.ErrorCode

  public init(
    details: AnthropicBetaDomainLimitExceededErrorDetails,
    errorCode: AnthropicBetaDomainLimitExceededError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case domainLimitExceeded = "domain_limit_exceeded"
  }
}
