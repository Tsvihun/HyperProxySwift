//
//  AnthropicBetaResumptionTokenUnusableErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaResumptionTokenUnusableErrorDetails: Codable, Sendable {
  public var errorCode: AnthropicBetaResumptionTokenUnusableErrorDetails.ErrorCode

  public init(
    errorCode: AnthropicBetaResumptionTokenUnusableErrorDetails.ErrorCode
  ) {
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable,
    Sendable
  {
    case resumptionTokenUnusable = "resumption_token_unusable"
  }
}
