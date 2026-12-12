//
//  AnthropicAPIKeyRequesterUnconfirmedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAPIKeyRequesterUnconfirmedError: Codable, Sendable {
  public var details: AnthropicAPIKeyRequesterUnconfirmedErrorDetails
  public var errorCode: AnthropicAPIKeyRequesterUnconfirmedError.ErrorCode

  public init(
    details: AnthropicAPIKeyRequesterUnconfirmedErrorDetails,
    errorCode: AnthropicAPIKeyRequesterUnconfirmedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case apiKeyRequesterUnconfirmed = "api_key_requester_unconfirmed"
  }
}
