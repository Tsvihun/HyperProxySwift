//
//  PerplexityOrchestratorChatChatCompletionResponseMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionResponseMessage: Codable, Sendable {
  public var annotations:
    [PerplexityOrchestratorChatChatCompletionResponseMessage.AnnotationsElement]?
  public var audio:
    PerplexityOrchestratorChatChatCompletionResponseMessageAudioWithDataAndExpiresAtAndId?
  public var content: String?
  public var functionCall: PerplexityOrchestratorChatChatCompletionResponseMessage.FunctionCall?
  public var reasoningContent: String?
  public var refusal: String?
  public var role: PerplexityOrchestratorChatChatCompletionResponseMessage.Role
  public var toolCalls: PerplexityOrchestratorChatChatCompletionMessageToolCalls?

  public init(
    content: String?,
    refusal: String?,
    role: PerplexityOrchestratorChatChatCompletionResponseMessage.Role,
    annotations: [PerplexityOrchestratorChatChatCompletionResponseMessage.AnnotationsElement]? =
      nil,
    audio: PerplexityOrchestratorChatChatCompletionResponseMessageAudioWithDataAndExpiresAtAndId? =
      nil,
    functionCall: PerplexityOrchestratorChatChatCompletionResponseMessage.FunctionCall? = nil,
    reasoningContent: String? = nil,
    toolCalls: PerplexityOrchestratorChatChatCompletionMessageToolCalls? = nil
  ) {
    self.annotations = annotations
    self.audio = audio
    self.content = content
    self.functionCall = functionCall
    self.reasoningContent = reasoningContent
    self.refusal = refusal
    self.role = role
    self.toolCalls = toolCalls
  }

  enum CodingKeys: String, CodingKey {
    case annotations
    case audio
    case content
    case functionCall = "function_call"
    case reasoningContent = "reasoning_content"
    case refusal
    case role
    case toolCalls = "tool_calls"
  }

  public struct AnnotationsElement: Codable,
    Sendable
  {
    public var kind: PerplexityOrchestratorChatChatCompletionResponseMessage.AnnotationsElement.Kind
    public var urlCitation:
      PerplexityOrchestratorChatChatCompletionResponseMessage.AnnotationsElement.UrlCitation

    public init(
      kind: PerplexityOrchestratorChatChatCompletionResponseMessage.AnnotationsElement.Kind,
      urlCitation: PerplexityOrchestratorChatChatCompletionResponseMessage.AnnotationsElement
        .UrlCitation
    ) {
      self.kind = kind
      self.urlCitation = urlCitation
    }

    enum CodingKeys: String, CodingKey {
      case kind = "type"
      case urlCitation = "url_citation"
    }

    public enum Kind: String,
      Codable, Hashable, Sendable
    {
      case urlCitation = "url_citation"
    }

    public struct UrlCitation:
      Codable, Sendable
    {
      public var endIndex: Int
      public var startIndex: Int
      public var title: String
      public var url: String

      public init(
        endIndex: Int,
        startIndex: Int,
        title: String,
        url: String
      ) {
        self.endIndex = endIndex
        self.startIndex = startIndex
        self.title = title
        self.url = url
      }

      enum CodingKeys: String, CodingKey {
        case endIndex = "end_index"
        case startIndex = "start_index"
        case title
        case url
      }
    }
  }

  public struct FunctionCall: Codable, Sendable {
    public var arguments: String
    public var name: String

    public init(
      arguments: String,
      name: String
    ) {
      self.arguments = arguments
      self.name = name
    }

    enum CodingKeys: String, CodingKey {
      case arguments
      case name
    }
  }

  public enum Role: String, Codable, Hashable,
    Sendable
  {
    case assistant = "assistant"
  }
}
