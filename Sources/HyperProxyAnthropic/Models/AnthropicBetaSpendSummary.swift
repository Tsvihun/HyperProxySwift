//
//  AnthropicBetaSpendSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSpendSummary: Codable, Sendable {
  public var actor: AnthropicBetaOrgSpendSummaryActor
  public var amount: String?
  public var autoRaise: AnthropicBetaSpendLimitAutoRaise?
  public var currency: String
  public var period: AnthropicBetaSpendLimitPeriod
  public var periodToDateSpend: String
  public var scope: AnthropicBetaOrgSpendSummaryScope
  public var source: AnthropicBetaOrgSpendSummarySource
  public var spendLimitId: String

  public init(
    actor: AnthropicBetaOrgSpendSummaryActor,
    currency: String,
    period: AnthropicBetaSpendLimitPeriod,
    periodToDateSpend: String,
    scope: AnthropicBetaOrgSpendSummaryScope,
    source: AnthropicBetaOrgSpendSummarySource,
    spendLimitId: String,
    amount: String? = nil,
    autoRaise: AnthropicBetaSpendLimitAutoRaise? = nil
  ) {
    self.actor = actor
    self.amount = amount
    self.autoRaise = autoRaise
    self.currency = currency
    self.period = period
    self.periodToDateSpend = periodToDateSpend
    self.scope = scope
    self.source = source
    self.spendLimitId = spendLimitId
  }

  enum CodingKeys: String, CodingKey {
    case actor
    case amount
    case autoRaise = "auto_raise"
    case currency
    case period
    case periodToDateSpend = "period_to_date_spend"
    case scope
    case source
    case spendLimitId = "spend_limit_id"
  }
}
