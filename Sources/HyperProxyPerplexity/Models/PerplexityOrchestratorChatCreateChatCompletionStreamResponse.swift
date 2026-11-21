//
//  PerplexityOrchestratorChatCreateChatCompletionStreamResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatCreateChatCompletionStreamResponse: Codable, Sendable {
  public var choices: [PerplexityOrchestratorChatCreateChatCompletionStreamResponse.ChoicesElement]
  public var created: Int
  public var id: String
  public var model: String
  public var moderation: PerplexityOrchestratorChatChatCompletionModeration?
  public var object: PerplexityOrchestratorChatCreateChatCompletionStreamResponse.Object
  public var serviceTier: String?
  public var systemFingerprint: String?
  public var usage: HyperProxyJSONValue?

  public init(
    choices: [PerplexityOrchestratorChatCreateChatCompletionStreamResponse.ChoicesElement],
    created: Int,
    id: String,
    model: String,
    object: PerplexityOrchestratorChatCreateChatCompletionStreamResponse.Object,
    moderation: PerplexityOrchestratorChatChatCompletionModeration? = nil,
    serviceTier: String? = nil,
    systemFingerprint: String? = nil,
    usage: HyperProxyJSONValue? = nil
  ) {
    self.choices = choices
    self.created = created
    self.id = id
    self.model = model
    self.moderation = moderation
    self.object = object
    self.serviceTier = serviceTier
    self.systemFingerprint = systemFingerprint
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case choices
    case created
    case id
    case model
    case moderation
    case object
    case serviceTier = "service_tier"
    case systemFingerprint = "system_fingerprint"
    case usage
  }

  public struct ChoicesElement: Codable,
    Sendable
  {
    public var delta: PerplexityOrchestratorChatChatCompletionStreamResponseDelta
    public var finishReason:
      PerplexityOrchestratorChatCreateChatCompletionStreamResponse.ChoicesElement.FinishReason?
    public var index: Int
    public var logprobs:
      PerplexityOrchestratorChatCreateChatCompletionStreamResponseChoicesItemLogprobsWithContentAndRefusal?

    public init(
      delta: PerplexityOrchestratorChatChatCompletionStreamResponseDelta,
      finishReason:
        PerplexityOrchestratorChatCreateChatCompletionStreamResponse.ChoicesElement.FinishReason?,
      index: Int,
      logprobs:
        PerplexityOrchestratorChatCreateChatCompletionStreamResponseChoicesItemLogprobsWithContentAndRefusal? =
        nil
    ) {
      self.delta = delta
      self.finishReason = finishReason
      self.index = index
      self.logprobs = logprobs
    }

    enum CodingKeys: String, CodingKey {
      case delta
      case finishReason = "finish_reason"
      case index
      case logprobs
    }

    public enum FinishReason:
      String, Codable, Hashable, Sendable
    {
      case stop = "stop"
      case length = "length"
      case toolCalls = "tool_calls"
      case contentFilter = "content_filter"
      case functionCall = "function_call"
    }
  }

  public enum Object: String, Codable,
    Hashable, Sendable
  {
    case chatCompletionChunk = "chat.completion.chunk"
  }
}
