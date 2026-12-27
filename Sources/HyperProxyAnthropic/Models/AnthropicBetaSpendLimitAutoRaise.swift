//
//  AnthropicBetaSpendLimitAutoRaise.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSpendLimitAutoRaise: Codable, Sendable {
  public var expiresAt: String
  public var revertsTo: AnthropicBetaSpendLimitAutoRaiseRevertsTo
  public var spendLimitIncreaseRequestId: String

  public init(
    expiresAt: String,
    revertsTo: AnthropicBetaSpendLimitAutoRaiseRevertsTo,
    spendLimitIncreaseRequestId: String
  ) {
    self.expiresAt = expiresAt
    self.revertsTo = revertsTo
    self.spendLimitIncreaseRequestId = spendLimitIncreaseRequestId
  }

  enum CodingKeys: String, CodingKey {
    case expiresAt = "expires_at"
    case revertsTo = "reverts_to"
    case spendLimitIncreaseRequestId = "spend_limit_increase_request_id"
  }
}
