//
//  PerplexityOrchestratorChatCreateChatCompletionResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatCreateChatCompletionResponse: Codable, Sendable {
  public var choices: [PerplexityOrchestratorChatCreateChatCompletionResponse.ChoicesElement]
  public var created: Int
  public var id: String
  public var model: String
  public var moderation: PerplexityOrchestratorChatChatCompletionModeration?
  public var object: PerplexityOrchestratorChatCreateChatCompletionResponse.Object
  public var serviceTier: PerplexityOrchestratorChatServiceTier?
  public var systemFingerprint: String?
  public var usage: PerplexityOrchestratorChatCompletionUsage?

  public init(
    choices: [PerplexityOrchestratorChatCreateChatCompletionResponse.ChoicesElement],
    created: Int,
    id: String,
    model: String,
    object: PerplexityOrchestratorChatCreateChatCompletionResponse.Object,
    moderation: PerplexityOrchestratorChatChatCompletionModeration? = nil,
    serviceTier: PerplexityOrchestratorChatServiceTier? = nil,
    systemFingerprint: String? = nil,
    usage: PerplexityOrchestratorChatCompletionUsage? = nil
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

  public struct ChoicesElement: Codable, Sendable {
    public var finishReason:
      PerplexityOrchestratorChatCreateChatCompletionResponse.ChoicesElement.FinishReason
    public var index: Int
    public var logprobs:
      PerplexityOrchestratorChatCreateChatCompletionResponseChoicesItemLogprobsWithContentAndRefusal?
    public var message: PerplexityOrchestratorChatChatCompletionResponseMessage

    public init(
      finishReason: PerplexityOrchestratorChatCreateChatCompletionResponse.ChoicesElement
        .FinishReason,
      index: Int,
      logprobs:
        PerplexityOrchestratorChatCreateChatCompletionResponseChoicesItemLogprobsWithContentAndRefusal?,
      message: PerplexityOrchestratorChatChatCompletionResponseMessage
    ) {
      self.finishReason = finishReason
      self.index = index
      self.logprobs = logprobs
      self.message = message
    }

    enum CodingKeys: String, CodingKey {
      case finishReason = "finish_reason"
      case index
      case logprobs
      case message
    }

    public enum FinishReason: String,
      Codable, Hashable, Sendable
    {
      case stop = "stop"
      case length = "length"
      case toolCalls = "tool_calls"
      case contentFilter = "content_filter"
      case functionCall = "function_call"
    }
  }

  public enum Object: String, Codable, Hashable,
    Sendable
  {
    case chatCompletion = "chat.completion"
  }
}
