//
//  AnthropicBetaTooManyUnlistedTagValuesError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaTooManyUnlistedTagValuesError: Codable, Sendable {
  public var details: AnthropicBetaTooManyUnlistedTagValuesErrorDetails
  public var errorCode: AnthropicBetaTooManyUnlistedTagValuesError.ErrorCode

  public init(
    details: AnthropicBetaTooManyUnlistedTagValuesErrorDetails,
    errorCode: AnthropicBetaTooManyUnlistedTagValuesError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case tooManyUnlistedTagValues = "too_many_unlisted_tag_values"
  }
}
