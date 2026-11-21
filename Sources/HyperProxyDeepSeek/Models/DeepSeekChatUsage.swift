//
//  DeepSeekChatUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekChatUsage: Codable, Sendable {
  public var completionTokens: Int
  public var completionTokensDetails: DeepSeekChatCompletionTokenDetails?
  public var promptCacheHitTokens: Int
  public var promptCacheMissTokens: Int
  public var promptTokens: Int
  public var promptTokensDetails: DeepSeekChatPromptTokenDetails?
  public var serverToolUse: DeepSeekChatUsage.ServerToolUse?
  public var totalTokens: Int

  public init(
    completionTokens: Int,
    promptCacheHitTokens: Int,
    promptCacheMissTokens: Int,
    promptTokens: Int,
    totalTokens: Int,
    completionTokensDetails: DeepSeekChatCompletionTokenDetails? = nil,
    promptTokensDetails: DeepSeekChatPromptTokenDetails? = nil,
    serverToolUse: DeepSeekChatUsage.ServerToolUse? = nil
  ) {
    self.completionTokens = completionTokens
    self.completionTokensDetails = completionTokensDetails
    self.promptCacheHitTokens = promptCacheHitTokens
    self.promptCacheMissTokens = promptCacheMissTokens
    self.promptTokens = promptTokens
    self.promptTokensDetails = promptTokensDetails
    self.serverToolUse = serverToolUse
    self.totalTokens = totalTokens
  }

  enum CodingKeys: String, CodingKey {
    case completionTokens = "completion_tokens"
    case completionTokensDetails = "completion_tokens_details"
    case promptCacheHitTokens = "prompt_cache_hit_tokens"
    case promptCacheMissTokens = "prompt_cache_miss_tokens"
    case promptTokens = "prompt_tokens"
    case promptTokensDetails = "prompt_tokens_details"
    case serverToolUse = "server_tool_use"
    case totalTokens = "total_tokens"
  }

  public struct ServerToolUse: Codable, Sendable {
    public var toolFetch: Int?
    public var toolImageSearch: Int?
    public var toolSearch: Int?

    public init(
      toolFetch: Int? = nil,
      toolImageSearch: Int? = nil,
      toolSearch: Int? = nil
    ) {
      self.toolFetch = toolFetch
      self.toolImageSearch = toolImageSearch
      self.toolSearch = toolSearch
    }

    enum CodingKeys: String, CodingKey {
      case toolFetch = "tool_fetch"
      case toolImageSearch = "tool_image_search"
      case toolSearch = "tool_search"
    }
  }
}
