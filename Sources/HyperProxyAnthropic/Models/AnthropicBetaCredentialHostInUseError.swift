//
//  AnthropicBetaCredentialHostInUseError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCredentialHostInUseError: Codable, Sendable {
  public var details: AnthropicBetaCredentialHostInUseErrorDetails
  public var errorCode: AnthropicBetaCredentialHostInUseError.ErrorCode

  public init(
    details: AnthropicBetaCredentialHostInUseErrorDetails,
    errorCode: AnthropicBetaCredentialHostInUseError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case credentialHostInUse = "credential_host_in_use"
  }
}
