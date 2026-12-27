//
//  AnthropicSpendLimitIncreaseRequestAutoApprovalResolution.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicSpendLimitIncreaseRequestAutoApprovalResolution: Codable, Sendable {
  public var amount: String
  public var currency: String
  public var increaseAmount: String
  public var kind: AnthropicSpendLimitIncreaseRequestAutoApprovalResolution.Kind

  public init(
    amount: String,
    currency: String,
    increaseAmount: String,
    kind: AnthropicSpendLimitIncreaseRequestAutoApprovalResolution.Kind
  ) {
    self.amount = amount
    self.currency = currency
    self.increaseAmount = increaseAmount
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case currency
    case increaseAmount = "increase_amount"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case autoApproval = "auto_approval"
  }
}
