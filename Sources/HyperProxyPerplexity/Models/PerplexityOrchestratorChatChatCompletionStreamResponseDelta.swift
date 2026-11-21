//
//  PerplexityOrchestratorChatChatCompletionStreamResponseDelta.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionStreamResponseDelta: Codable, Sendable {
  public var content: String?
  public var functionCall: PerplexityOrchestratorChatChatCompletionStreamResponseDelta.FunctionCall?
  public var reasoningContent: String?
  public var refusal: String?
  public var role: PerplexityOrchestratorChatChatCompletionStreamResponseDelta.Role?
  public var toolCalls: [PerplexityOrchestratorChatChatCompletionMessageToolCallChunk]?

  public init(
    content: String? = nil,
    functionCall: PerplexityOrchestratorChatChatCompletionStreamResponseDelta.FunctionCall? = nil,
    reasoningContent: String? = nil,
    refusal: String? = nil,
    role: PerplexityOrchestratorChatChatCompletionStreamResponseDelta.Role? = nil,
    toolCalls: [PerplexityOrchestratorChatChatCompletionMessageToolCallChunk]? = nil
  ) {
    self.content = content
    self.functionCall = functionCall
    self.reasoningContent = reasoningContent
    self.refusal = refusal
    self.role = role
    self.toolCalls = toolCalls
  }

  enum CodingKeys: String, CodingKey {
    case content
    case functionCall = "function_call"
    case reasoningContent = "reasoning_content"
    case refusal
    case role
    case toolCalls = "tool_calls"
  }

  public struct FunctionCall: Codable,
    Sendable
  {
    public var arguments: String?
    public var name: String?

    public init(
      arguments: String? = nil,
      name: String? = nil
    ) {
      self.arguments = arguments
      self.name = name
    }

    enum CodingKeys: String, CodingKey {
      case arguments
      case name
    }
  }

  public enum Role: String, Codable,
    Hashable, Sendable
  {
    case developer = "developer"
    case system = "system"
    case user = "user"
    case assistant = "assistant"
    case tool = "tool"
  }
}
