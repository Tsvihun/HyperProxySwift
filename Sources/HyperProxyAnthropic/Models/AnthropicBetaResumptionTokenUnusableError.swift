//
//  AnthropicBetaResumptionTokenUnusableError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaResumptionTokenUnusableError: Codable, Sendable {
  public var details: AnthropicBetaResumptionTokenUnusableErrorDetails
  public var errorCode: AnthropicBetaResumptionTokenUnusableError.ErrorCode

  public init(
    details: AnthropicBetaResumptionTokenUnusableErrorDetails,
    errorCode: AnthropicBetaResumptionTokenUnusableError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case resumptionTokenUnusable = "resumption_token_unusable"
  }
}
