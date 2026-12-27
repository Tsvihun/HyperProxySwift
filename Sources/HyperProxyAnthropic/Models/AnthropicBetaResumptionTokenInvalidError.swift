//
//  AnthropicBetaResumptionTokenInvalidError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaResumptionTokenInvalidError: Codable, Sendable {
  public var details: AnthropicBetaResumptionTokenInvalidErrorDetails
  public var errorCode: AnthropicBetaResumptionTokenInvalidError.ErrorCode

  public init(
    details: AnthropicBetaResumptionTokenInvalidErrorDetails,
    errorCode: AnthropicBetaResumptionTokenInvalidError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case resumptionTokenInvalid = "resumption_token_invalid"
  }
}
