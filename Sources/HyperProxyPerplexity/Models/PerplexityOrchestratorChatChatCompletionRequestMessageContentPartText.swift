//
//  PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText: Codable,
  Sendable
{
  public var promptCacheBreakpoint: PerplexityOrchestratorChatPromptCacheBreakpointParam?
  public var text: String
  public var kind: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText.Kind

  public init(
    text: String,
    kind: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText.Kind,
    promptCacheBreakpoint: PerplexityOrchestratorChatPromptCacheBreakpointParam? = nil
  ) {
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case text
    case kind = "type"
  }

  public enum Kind: String,
    Codable, Hashable, Sendable
  {
    case text = "text"
  }
}
