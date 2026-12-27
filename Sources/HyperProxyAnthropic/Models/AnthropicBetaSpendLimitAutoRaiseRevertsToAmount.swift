//
//  AnthropicBetaSpendLimitAutoRaiseRevertsToAmount.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSpendLimitAutoRaiseRevertsToAmount: Codable, Sendable {
  public var amount: String
  public var kind: AnthropicBetaSpendLimitAutoRaiseRevertsToAmount.Kind

  public init(
    amount: String,
    kind: AnthropicBetaSpendLimitAutoRaiseRevertsToAmount.Kind
  ) {
    self.amount = amount
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case amount = "amount"
  }
}
