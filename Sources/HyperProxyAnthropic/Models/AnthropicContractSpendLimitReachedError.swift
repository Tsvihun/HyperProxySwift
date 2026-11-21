//
//  AnthropicContractSpendLimitReachedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicContractSpendLimitReachedError: Codable, Sendable {
  public var details: AnthropicContractSpendLimitReachedErrorDetails
  public var errorCode: AnthropicContractSpendLimitReachedError.ErrorCode

  public init(
    details: AnthropicContractSpendLimitReachedErrorDetails,
    errorCode: AnthropicContractSpendLimitReachedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case contractSpendLimitReached = "contract_spend_limit_reached"
  }
}
