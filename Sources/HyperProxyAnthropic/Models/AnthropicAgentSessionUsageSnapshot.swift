//
//  AnthropicAgentSessionUsageSnapshot.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSessionUsageSnapshot: Codable, Sendable {
  public var activeSeconds: Double?
  public var cacheCreation: AnthropicAgentCacheCreationUsage?
  public var cacheReadInputTokens: Int?
  public var inputTokens: Int?
  public var listCost: AnthropicBetaMonetaryAmount?
  public var outputTokens: Int?
  public var serverToolUse: AnthropicAgentServerToolUsage?

  public init(
    activeSeconds: Double? = nil,
    cacheCreation: AnthropicAgentCacheCreationUsage? = nil,
    cacheReadInputTokens: Int? = nil,
    inputTokens: Int? = nil,
    listCost: AnthropicBetaMonetaryAmount? = nil,
    outputTokens: Int? = nil,
    serverToolUse: AnthropicAgentServerToolUsage? = nil
  ) {
    self.activeSeconds = activeSeconds
    self.cacheCreation = cacheCreation
    self.cacheReadInputTokens = cacheReadInputTokens
    self.inputTokens = inputTokens
    self.listCost = listCost
    self.outputTokens = outputTokens
    self.serverToolUse = serverToolUse
  }

  enum CodingKeys: String, CodingKey {
    case activeSeconds = "active_seconds"
    case cacheCreation = "cache_creation"
    case cacheReadInputTokens = "cache_read_input_tokens"
    case inputTokens = "input_tokens"
    case listCost = "list_cost"
    case outputTokens = "output_tokens"
    case serverToolUse = "server_tool_use"
  }
}
