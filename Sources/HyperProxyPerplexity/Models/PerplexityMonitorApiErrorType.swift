//
//  PerplexityMonitorApiErrorType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorApiErrorType: String, Codable, Hashable, Sendable {
  case invalidRequest = "invalid_request"
  case invalidApiKey = "invalid_api_key"
  case tokenExpired = "token_expired"
  case insufficientQuota = "insufficient_quota"
  case paymentRequired = "payment_required"
  case forbidden = "forbidden"
  case apiProductNotAllowed = "api_product_not_allowed"
  case notFound = "not_found"
  case invalidState = "invalid_state"
  case conflict = "conflict"
  case quotaExceeded = "quota_exceeded"
  case runInProgress = "run_in_progress"
  case requestRateLimitExceeded = "request_rate_limit_exceeded"
  case internalError = "internal_error"
  case badGateway = "bad_gateway"
  case serviceUnavailable = "service_unavailable"
  case gatewayTimeout = "gateway_timeout"
}
