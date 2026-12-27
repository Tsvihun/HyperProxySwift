//
//  AnthropicBetaCredentialHostNotAllowedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCredentialHostNotAllowedError: Codable, Sendable {
  public var details: AnthropicBetaCredentialHostNotAllowedErrorDetails
  public var errorCode: AnthropicBetaCredentialHostNotAllowedError.ErrorCode

  public init(
    details: AnthropicBetaCredentialHostNotAllowedErrorDetails,
    errorCode: AnthropicBetaCredentialHostNotAllowedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case credentialHostNotAllowed = "credential_host_not_allowed"
  }
}
