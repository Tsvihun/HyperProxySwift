//
//  OpenAIDecisionInputText.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIDecisionInputText: Codable, Sendable {
  public var promptCacheBreakpoint: OpenAIDecisionInputText.PromptCacheBreakpoint?
  public var text: String
  public var kind: OpenAIInputTextKind

  public init(
    text: String,
    kind: OpenAIInputTextKind = .inputText,
    promptCacheBreakpoint: OpenAIDecisionInputText.PromptCacheBreakpoint? = nil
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

  public struct PromptCacheBreakpoint: Codable, Sendable {
    public var mode: OpenAIExplicitMode

    public init(
      mode: OpenAIExplicitMode = .explicit
    ) {
      self.mode = mode
    }

    enum CodingKeys: String, CodingKey {
      case mode
    }
  }
}
