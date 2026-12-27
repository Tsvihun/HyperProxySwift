//
//  AnthropicBetaCredentialReadOnlyError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCredentialReadOnlyError: Codable, Sendable {
  public var details: AnthropicBetaCredentialReadOnlyErrorDetails
  public var errorCode: AnthropicBetaCredentialReadOnlyError.ErrorCode

  public init(
    details: AnthropicBetaCredentialReadOnlyErrorDetails,
    errorCode: AnthropicBetaCredentialReadOnlyError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case credentialReadOnly = "credential_read_only"
  }
}
