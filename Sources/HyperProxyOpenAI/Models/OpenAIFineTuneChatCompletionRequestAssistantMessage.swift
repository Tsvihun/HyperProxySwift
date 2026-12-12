//
//  OpenAIFineTuneChatCompletionRequestAssistantMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIFineTuneChatCompletionRequestAssistantMessage: Codable, Sendable {
  public var audio: OpenAIChatCompletionRequestAssistantMessageAudioWithId?
  public var content: OpenAIChatAssistantMessageContentVariant?
  public var functionCall: OpenAIChatAssistantMessageFunctionCall?
  public var name: String?
  public var refusal: String?
  public var role: OpenAIAssistantRole
  public var toolCalls: OpenAIChatCompletionMessageToolCalls?
  public var weight: OpenAIFineTuneChatAssistantMessageWeight?

  public init(
    role: OpenAIAssistantRole = .assistant,
    audio: OpenAIChatCompletionRequestAssistantMessageAudioWithId? = nil,
    content: OpenAIChatAssistantMessageContentVariant? = nil,
    functionCall: OpenAIChatAssistantMessageFunctionCall? = nil,
    name: String? = nil,
    refusal: String? = nil,
    toolCalls: OpenAIChatCompletionMessageToolCalls? = nil,
    weight: OpenAIFineTuneChatAssistantMessageWeight? = nil
  ) {
    self.audio = audio
    self.content = content
    self.functionCall = functionCall
    self.name = name
    self.refusal = refusal
    self.role = role
    self.toolCalls = toolCalls
    self.weight = weight
  }

  enum CodingKeys: String, CodingKey {
    case audio
    case content
    case functionCall = "function_call"
    case name
    case refusal
    case role
    case toolCalls = "tool_calls"
    case weight
  }

  public struct AssistantMessage: Codable, Sendable {
    public var weight: OpenAIFineTuneChatAssistantMessageWeight?

    public init(
      weight: OpenAIFineTuneChatAssistantMessageWeight? = nil
    ) {
      self.weight = weight
    }

    enum CodingKeys: String, CodingKey {
      case weight
    }
  }
}
