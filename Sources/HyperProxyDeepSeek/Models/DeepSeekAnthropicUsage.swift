//
//  DeepSeekAnthropicUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekAnthropicUsage: Codable, Sendable {
  public var cacheCreationInputTokens: Int?
  public var cacheReadInputTokens: Int?
  public var inputTokens: Int
  public var outputTokens: Int
  public var outputTokensDetails: DeepSeekAnthropicUsage.OutputTokensDetails?
  public var serverToolUse: DeepSeekAnthropicServerToolUsage?
  public var serviceTier: String?

  public init(
    inputTokens: Int,
    outputTokens: Int,
    cacheCreationInputTokens: Int? = nil,
    cacheReadInputTokens: Int? = nil,
    outputTokensDetails: DeepSeekAnthropicUsage.OutputTokensDetails? = nil,
    serverToolUse: DeepSeekAnthropicServerToolUsage? = nil,
    serviceTier: String? = nil
  ) {
    self.cacheCreationInputTokens = cacheCreationInputTokens
    self.cacheReadInputTokens = cacheReadInputTokens
    self.inputTokens = inputTokens
    self.outputTokens = outputTokens
    self.outputTokensDetails = outputTokensDetails
    self.serverToolUse = serverToolUse
    self.serviceTier = serviceTier
  }

  enum CodingKeys: String, CodingKey {
    case cacheCreationInputTokens = "cache_creation_input_tokens"
    case cacheReadInputTokens = "cache_read_input_tokens"
    case inputTokens = "input_tokens"
    case outputTokens = "output_tokens"
    case outputTokensDetails = "output_tokens_details"
    case serverToolUse = "server_tool_use"
    case serviceTier = "service_tier"
  }

  public struct OutputTokensDetails: Codable, Sendable {
    public var safetyTokens: Int?
    public var thinkingTokens: Int?

    public init(
      safetyTokens: Int? = nil,
      thinkingTokens: Int? = nil
    ) {
      self.safetyTokens = safetyTokens
      self.thinkingTokens = thinkingTokens
    }

    enum CodingKeys: String, CodingKey {
      case safetyTokens = "safety_tokens"
      case thinkingTokens = "thinking_tokens"
    }
  }
}
