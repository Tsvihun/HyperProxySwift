//
//  AnthropicBetaManagedAgentsBillingErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsBillingErrorObject: Codable, Sendable {
  public var message: String
  public var retryStatus: AnthropicBetaSessionsManagedAgentsBillingErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsBillingErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaSessionsManagedAgentsBillingErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsBillingErrorObject.Kind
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

  public enum Kind: String, Codable, Hashable, Sendable {
    case billingError = "billing_error"
  }
}
