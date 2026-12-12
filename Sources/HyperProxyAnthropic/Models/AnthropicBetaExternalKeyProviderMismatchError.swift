//
//  AnthropicBetaExternalKeyProviderMismatchError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaExternalKeyProviderMismatchError: Codable, Sendable {
  public var details: AnthropicBetaExternalKeyProviderMismatchErrorDetails
  public var errorCode: AnthropicBetaExternalKeyProviderMismatchError.ErrorCode

  public init(
    details: AnthropicBetaExternalKeyProviderMismatchErrorDetails,
    errorCode: AnthropicBetaExternalKeyProviderMismatchError.ErrorCode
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
    case externalKeyProviderMismatch = "external_key_provider_mismatch"
  }
}
