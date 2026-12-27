//
//  AnthropicBetaCredentialHostInUseErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCredentialHostInUseErrorDetails: Codable, Sendable {
  public var credentialId: String
  public var errorCode: AnthropicBetaCredentialHostInUseErrorDetails.ErrorCode

  public init(
    credentialId: String,
    errorCode: AnthropicBetaCredentialHostInUseErrorDetails.ErrorCode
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
    case credentialHostInUse = "credential_host_in_use"
  }
}
