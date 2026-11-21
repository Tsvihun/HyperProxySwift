//
//  AnthropicExternalKeyValidationFailedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicExternalKeyValidationFailedError: Codable, Sendable {
  public var details: AnthropicExternalKeyValidationFailedErrorDetails
  public var errorCode: AnthropicExternalKeyValidationFailedError.ErrorCode

  public init(
    details: AnthropicExternalKeyValidationFailedErrorDetails,
    errorCode: AnthropicExternalKeyValidationFailedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case externalKeyValidationFailed = "external_key_validation_failed"
  }
}
