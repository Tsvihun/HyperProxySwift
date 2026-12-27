//
//  MistralRateLimitExceededOUT.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralRateLimitExceededOUT: Codable, Sendable {
  public var detail: String
  public var errorCode: MistralRateLimitExceededOUT.ErrorCode
  public var retryAfter: Int?

  public init(
    detail: String,
    errorCode: MistralRateLimitExceededOUT.ErrorCode,
    retryAfter: Int? = nil
  ) {
    self.detail = detail
    self.errorCode = errorCode
    self.retryAfter = retryAfter
  }

  enum CodingKeys: String, CodingKey {
    case detail
    case errorCode = "error_code"
    case retryAfter = "retry_after"
  }

  public enum ErrorCode: Int, Codable, Hashable, Sendable {
    case value16002 = 16002
    case value16001 = 16001
  }
}
