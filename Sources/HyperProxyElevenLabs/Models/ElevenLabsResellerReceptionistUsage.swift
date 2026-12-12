//
//  ElevenLabsResellerReceptionistUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerReceptionistUsage: Codable, Sendable {
  public var agentId: String?
  public var channels: [ElevenLabsResellerChannelUsage]
  public var llmTokens: [ElevenLabsResellerLLMTokenUsage]

  public init(
    agentId: String?,
    channels: [ElevenLabsResellerChannelUsage],
    llmTokens: [ElevenLabsResellerLLMTokenUsage]
  ) {
    self.agentId = agentId
    self.channels = channels
    self.llmTokens = llmTokens
  }

  enum CodingKeys: String, CodingKey {
    case agentId = "agent_id"
    case channels
    case llmTokens = "llm_tokens"
  }
}
