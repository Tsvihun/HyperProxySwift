//
//  AnthropicBetaCredentialAlreadyExistsErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCredentialAlreadyExistsErrorDetails: Codable, Sendable {
  public var credentialId: String
  public var errorCode: AnthropicBetaCredentialAlreadyExistsErrorDetails.ErrorCode

  public init(
    credentialId: String,
    errorCode: AnthropicBetaCredentialAlreadyExistsErrorDetails.ErrorCode
  ) {
    self.credentialId = credentialId
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case credentialId = "credential_id"
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case credentialAlreadyExists = "credential_already_exists"
  }
}
