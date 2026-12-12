//
//  AnthropicBetaLegalAttestationRequiredError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaLegalAttestationRequiredError: Codable, Sendable {
  public var details: AnthropicBetaLegalAttestationRequiredErrorDetails
  public var errorCode: AnthropicBetaLegalAttestationRequiredError.ErrorCode

  public init(
    details: AnthropicBetaLegalAttestationRequiredErrorDetails,
    errorCode: AnthropicBetaLegalAttestationRequiredError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case legalAttestationRequired = "legal_attestation_required"
  }
}
