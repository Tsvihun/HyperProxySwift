//
//  AnthropicBetaManagedAgentsModelRateLimitedErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsModelRateLimitedErrorObject: Codable, Sendable {
  public var message: String
  public var retryStatus: AnthropicBetaSessionsManagedAgentsModelRateLimitedErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsModelRateLimitedErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaSessionsManagedAgentsModelRateLimitedErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsModelRateLimitedErrorObject.Kind
  ) {
    self.message = message
    self.retryStatus = retryStatus
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case message
    case retryStatus = "retry_status"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case modelRateLimitedError = "model_rate_limited_error"
  }
}
