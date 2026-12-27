//
//  ElevenLabsReceptionConversationUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionConversationUsage: Codable, Sendable {
  public var channels: [ElevenLabsResellerChannelUsage]
  public var llmTokens: [ElevenLabsResellerLLMTokenUsage]
  public var state: ElevenLabsReceptionUsageState?

  public init(
    channels: [ElevenLabsResellerChannelUsage],
    llmTokens: [ElevenLabsResellerLLMTokenUsage],
    state: ElevenLabsReceptionUsageState?
  ) {
    self.channels = channels
    self.llmTokens = llmTokens
    self.state = state
  }

  enum CodingKeys: String, CodingKey {
    case channels
    case llmTokens = "llm_tokens"
    case state
  }
}
