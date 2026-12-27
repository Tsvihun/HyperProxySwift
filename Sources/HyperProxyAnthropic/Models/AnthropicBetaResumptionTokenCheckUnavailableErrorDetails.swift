//
//  AnthropicBetaResumptionTokenCheckUnavailableErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaResumptionTokenCheckUnavailableErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaResumptionTokenCheckUnavailableErrorDetails.ErrorCode

  public init(
    errorCode: AnthropicBetaResumptionTokenCheckUnavailableErrorDetails.ErrorCode
  ) {
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable,
    Hashable, Sendable
  {
    case resumptionTokenCheckUnavailable = "resumption_token_check_unavailable"
  }
}
