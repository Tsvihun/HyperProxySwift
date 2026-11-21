//
//  PerplexityOrchestratorChatChatCompletionRequestAssistantMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionRequestAssistantMessage: Codable, Sendable {
  public var audio: PerplexityOrchestratorChatChatCompletionRequestAssistantMessageAudioWithId?
  public var content: PerplexityOrchestratorChatChatCompletionRequestAssistantMessageContentVariant?
  public var functionCall:
    PerplexityOrchestratorChatChatCompletionRequestAssistantMessageFunctionCallWithArgumentsAndName?
  public var name: String?
  public var reasoningContent: String?
  public var refusal: String?
  public var role: PerplexityOrchestratorChatChatCompletionRequestAssistantMessage.Role
  public var toolCalls: PerplexityOrchestratorChatChatCompletionMessageToolCalls?

  public init(
    role: PerplexityOrchestratorChatChatCompletionRequestAssistantMessage.Role,
    audio: PerplexityOrchestratorChatChatCompletionRequestAssistantMessageAudioWithId? = nil,
    content: PerplexityOrchestratorChatChatCompletionRequestAssistantMessageContentVariant? = nil,
    functionCall:
      PerplexityOrchestratorChatChatCompletionRequestAssistantMessageFunctionCallWithArgumentsAndName? =
      nil,
    name: String? = nil,
    reasoningContent: String? = nil,
    refusal: String? = nil,
    toolCalls: PerplexityOrchestratorChatChatCompletionMessageToolCalls? = nil
  ) {
    self.audio = audio
    self.content = content
    self.functionCall = functionCall
    self.name = name
    self.reasoningContent = reasoningContent
    self.refusal = refusal
    self.role = role
    self.toolCalls = toolCalls
  }

  enum CodingKeys: String, CodingKey {
    case audio
    case content
    case functionCall = "function_call"
    case name
    case reasoningContent = "reasoning_content"
    case refusal
    case role
    case toolCalls = "tool_calls"
  }

  public enum Role: String, Codable,
    Hashable, Sendable
  {
    case assistant = "assistant"
  }
}
