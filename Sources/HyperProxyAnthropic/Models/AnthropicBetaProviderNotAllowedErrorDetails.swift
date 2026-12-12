//
//  AnthropicBetaProviderNotAllowedErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaProviderNotAllowedErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaProviderNotAllowedErrorDetails.ErrorCode

  public init(
    errorCode: AnthropicBetaProviderNotAllowedErrorDetails.ErrorCode
  ) {
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case providerNotAllowed = "provider_not_allowed"
  }
}
