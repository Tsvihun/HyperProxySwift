//
//  DeepSeekChatChunkChoice.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekChatChunkChoice: Codable, Sendable {
  public var delta: DeepSeekChatDelta
  public var finishReason: DeepSeekChatFinishReason?
  public var index: Int
  public var logprobs: DeepSeekChatLogprobs?
  public var serverToolEvent: [String: HyperProxyJSONValue]?

  public init(
    delta: DeepSeekChatDelta,
    finishReason: DeepSeekChatFinishReason?,
    index: Int,
    logprobs: DeepSeekChatLogprobs? = nil,
    serverToolEvent: [String: HyperProxyJSONValue]? = nil
  ) {
    self.delta = delta
    self.finishReason = finishReason
    self.index = index
    self.logprobs = logprobs
    self.serverToolEvent = serverToolEvent
  }

  enum CodingKeys: String, CodingKey {
    case delta
    case finishReason = "finish_reason"
    case index
    case logprobs
    case serverToolEvent = "server_tool_event"
  }
}
