//
//  AnthropicSchemaCompilationRateLimitExceededError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicSchemaCompilationRateLimitExceededError: Codable, Sendable {
  public var details: AnthropicSchemaCompilationRateLimitExceededErrorDetails
  public var errorCode: AnthropicSchemaCompilationRateLimitExceededError.ErrorCode

  public init(
    details: AnthropicSchemaCompilationRateLimitExceededErrorDetails,
    errorCode: AnthropicSchemaCompilationRateLimitExceededError.ErrorCode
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
    case schemaCompilationRateLimitExceeded = "schema_compilation_rate_limit_exceeded"
  }
}
