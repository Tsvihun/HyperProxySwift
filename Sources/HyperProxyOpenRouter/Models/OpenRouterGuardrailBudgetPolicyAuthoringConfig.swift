//
//  OpenRouterGuardrailBudgetPolicyAuthoringConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGuardrailBudgetPolicyAuthoringConfig: Codable, Sendable {
  public var includeByokInBudgets: Bool
  public var limitUsd: Double
  public var resetInterval: OpenRouterGuardrailBudgetPolicyAuthoringConfig.ResetInterval?

  public init(
    includeByokInBudgets: Bool,
    limitUsd: Double,
    resetInterval: OpenRouterGuardrailBudgetPolicyAuthoringConfig.ResetInterval?
  ) {
    self.includeByokInBudgets = includeByokInBudgets
    self.limitUsd = limitUsd
    self.resetInterval = resetInterval
  }

  enum CodingKeys: String, CodingKey {
    case includeByokInBudgets = "include_byok_in_budgets"
    case limitUsd = "limit_usd"
    case resetInterval = "reset_interval"
  }

  public enum ResetInterval: String, Codable, Hashable,
    Sendable
  {
    case daily = "daily"
    case weekly = "weekly"
    case monthly = "monthly"
  }
}
