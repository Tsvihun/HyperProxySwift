//
//  PerplexityContextErrorResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextErrorResponse: Codable, Sendable {
  public var error: PerplexityContextErrorResponse.ErrorValue

  public init(
    error: PerplexityContextErrorResponse.ErrorValue
  ) {
    self.error = error
  }

  enum CodingKeys: String, CodingKey {
    case error
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: Int
    public var message: String
    public var param: String?
    public var requestId: String?
    public var kind: PerplexityContextErrorResponse.ErrorValue.Kind

    public init(
      code: Int,
      message: String,
      kind: PerplexityContextErrorResponse.ErrorValue.Kind,
      param: String? = nil,
      requestId: String? = nil
    ) {
      self.code = code
      self.message = message
      self.param = param
      self.requestId = requestId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case code
      case message
      case param
      case requestId = "request_id"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case invalidRequest = "invalid_request"
      case invalidApiKey = "invalid_api_key"
      case insufficientQuota = "insufficient_quota"
      case tokenExpired = "token_expired"
      case rateLimitExceeded = "rate_limit_exceeded"
      case unsupportedFormat = "unsupported_format"
      case unsupportedParam = "unsupported_param"
      case forbidden = "forbidden"
      case apiProductNotAllowed = "api_product_not_allowed"
      case safetyIdentifierBlocked = "safety_identifier_blocked"
      case requestRateLimitExceeded = "request_rate_limit_exceeded"
      case internalError = "internal_error"
      case badGateway = "bad_gateway"
      case serverError = "server_error"
      case gatewayTimeout = "gateway_timeout"
      case timeoutError = "timeout_error"
    }
  }
}
