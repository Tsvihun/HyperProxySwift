//
//  AnthropicBetaRepositoryLimitExceededError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRepositoryLimitExceededError: Codable, Sendable {
  public var details: AnthropicBetaRepositoryLimitExceededErrorDetails
  public var errorCode: AnthropicBetaRepositoryLimitExceededError.ErrorCode

  public init(
    details: AnthropicBetaRepositoryLimitExceededErrorDetails,
    errorCode: AnthropicBetaRepositoryLimitExceededError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case repositoryLimitExceeded = "repository_limit_exceeded"
  }
}
