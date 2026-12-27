//
//  OpenAIApiKeySpendLimitBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIApiKeySpendLimitBody: Codable, Sendable {
  public var currency: OpenAIUSDCurrency
  public var enforcement: OpenAIApiKeySpendLimitEnforcementBody
  public var interval: OpenAIMonthInterval
  public var thresholdAmount: Int

  public init(
    enforcement: OpenAIApiKeySpendLimitEnforcementBody,
    thresholdAmount: Int,
    currency: OpenAIUSDCurrency = .usd,
    interval: OpenAIMonthInterval = .month
  ) {
    self.currency = currency
    self.enforcement = enforcement
    self.interval = interval
    self.thresholdAmount = thresholdAmount
  }

  enum CodingKeys: String, CodingKey {
    case currency
    case enforcement
    case interval
    case thresholdAmount = "threshold_amount"
  }
}
