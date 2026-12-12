//
//  OpenRouterMessagesToolSearchToolResultBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterMessagesToolSearchToolResultBlock: Codable, Sendable {
  public var cacheControl: OpenRouterAnthropicCacheControlDirective?
  public var content: OpenRouterMessagesToolSearchToolResultContent
  public var toolUseId: String
  public var kind: OpenRouterMessagesToolSearchToolResultBlock.Kind

  public init(
    content: OpenRouterMessagesToolSearchToolResultContent,
    toolUseId: String,
    kind: OpenRouterMessagesToolSearchToolResultBlock.Kind,
    cacheControl: OpenRouterAnthropicCacheControlDirective? = nil
  ) {
    self.cacheControl = cacheControl
    self.content = content
    self.toolUseId = toolUseId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case content
    case toolUseId = "tool_use_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case toolSearchToolResult = "tool_search_tool_result"
  }
}
