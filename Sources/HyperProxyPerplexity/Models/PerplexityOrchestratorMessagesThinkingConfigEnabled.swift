//
//  PerplexityOrchestratorMessagesThinkingConfigEnabled.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesThinkingConfigEnabled: Codable, Sendable {
  public var budgetTokens: Int
  public var display: PerplexityOrchestratorMessagesThinkingDisplay?
  public var kind: PerplexityOrchestratorMessagesThinkingConfigEnabled.Kind

  public init(
    budgetTokens: Int,
    kind: PerplexityOrchestratorMessagesThinkingConfigEnabled.Kind,
    display: PerplexityOrchestratorMessagesThinkingDisplay? = nil
  ) {
    self.budgetTokens = budgetTokens
    self.display = display
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case budgetTokens = "budget_tokens"
    case display
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case enabled = "enabled"
  }
}
