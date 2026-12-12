//
//  DeepSeekModelAnthropicMessagesCapabilities.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekModelAnthropicMessagesCapabilities: Codable, Sendable {
  public var systemPromptUpdate: DeepSeekModelAnthropicMessagesCapabilities.SystemPromptUpdate
  public var toolUpdate: DeepSeekModelAnthropicMessagesCapabilities.ToolUpdate?

  public init(
    systemPromptUpdate: DeepSeekModelAnthropicMessagesCapabilities.SystemPromptUpdate,
    toolUpdate: DeepSeekModelAnthropicMessagesCapabilities.ToolUpdate? = nil
  ) {
    self.systemPromptUpdate = systemPromptUpdate
    self.toolUpdate = toolUpdate
  }

  enum CodingKeys: String, CodingKey {
    case systemPromptUpdate = "system_prompt_update"
    case toolUpdate = "tool_update"
  }

  public enum SystemPromptUpdate: String, Codable, Hashable,
    Sendable
  {
    case leadingOnly = "leading-only"
    case inHistory = "in-history"
  }

  public enum ToolUpdate: String, Codable, Hashable,
    Sendable
  {
    case leadingOnly = "leading-only"
    case additionOnly = "addition-only"
  }
}
