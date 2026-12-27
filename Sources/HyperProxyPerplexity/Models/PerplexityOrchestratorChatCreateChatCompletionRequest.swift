//
//  PerplexityOrchestratorChatCreateChatCompletionRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatCreateChatCompletionRequest: Codable, Sendable {
  public var maxCompletionTokens: Int?
  public var maxTokens: Int?
  public var messages: [PerplexityOrchestratorChatChatCompletionRequestMessage]
  public var metadata: PerplexityOrchestratorChatMetadata?
  public var model: String
  public var parallelToolCalls: Bool?
  public var promptCacheKey: String?
  public var promptCacheOptions: PerplexityOrchestratorChatPromptCacheOptionsParam?
  public var reasoningEffort: PerplexityOrchestratorChatReasoningEffort?
  public var reasoningMode: String?
  public var responseFormat: PerplexityCreateChatRequestResponseFormat?
  public var routing: PerplexityOrchestratorChatCreateChatCompletionRequest.Routing?
  public var safetyIdentifier: String?
  public var serviceTier: PerplexityOrchestratorChatServiceTier?
  public var stop: PerplexityOrchestratorChatStopConfiguration?
  public var stream: Bool?
  public var streamOptions: PerplexityOrchestratorChatChatCompletionStreamOptions?
  public var temperature: Double?
  public var toolChoice: PerplexityOrchestratorChatChatCompletionToolChoiceOption?
  public var tools: [PerplexityCreateChatRequestToolsItem]?
  public var topP: Double?
  public var user: String?
  public var verbosity: PerplexityOrchestratorChatVerbosity?

  public init(
    messages: [PerplexityOrchestratorChatChatCompletionRequestMessage],
    model: String,
    maxCompletionTokens: Int? = nil,
    maxTokens: Int? = nil,
    metadata: PerplexityOrchestratorChatMetadata? = nil,
    parallelToolCalls: Bool? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: PerplexityOrchestratorChatPromptCacheOptionsParam? = nil,
    reasoningEffort: PerplexityOrchestratorChatReasoningEffort? = nil,
    reasoningMode: String? = nil,
    responseFormat: PerplexityCreateChatRequestResponseFormat? =
      nil,
    routing: PerplexityOrchestratorChatCreateChatCompletionRequest.Routing? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: PerplexityOrchestratorChatServiceTier? = nil,
    stop: PerplexityOrchestratorChatStopConfiguration? = nil,
    stream: Bool? = nil,
    streamOptions: PerplexityOrchestratorChatChatCompletionStreamOptions? = nil,
    temperature: Double? = nil,
    toolChoice: PerplexityOrchestratorChatChatCompletionToolChoiceOption? = nil,
    tools: [PerplexityCreateChatRequestToolsItem]? = nil,
    topP: Double? = nil,
    user: String? = nil,
    verbosity: PerplexityOrchestratorChatVerbosity? = nil
  ) {
    self.maxCompletionTokens = maxCompletionTokens
    self.maxTokens = maxTokens
    self.messages = messages
    self.metadata = metadata
    self.model = model
    self.parallelToolCalls = parallelToolCalls
    self.promptCacheKey = promptCacheKey
    self.promptCacheOptions = promptCacheOptions
    self.reasoningEffort = reasoningEffort
    self.reasoningMode = reasoningMode
    self.responseFormat = responseFormat
    self.routing = routing
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.stop = stop
    self.stream = stream
    self.streamOptions = streamOptions
    self.temperature = temperature
    self.toolChoice = toolChoice
    self.tools = tools
    self.topP = topP
    self.user = user
    self.verbosity = verbosity
  }

  enum CodingKeys: String, CodingKey {
    case maxCompletionTokens = "max_completion_tokens"
    case maxTokens = "max_tokens"
    case messages
    case metadata
    case model
    case parallelToolCalls = "parallel_tool_calls"
    case promptCacheKey = "prompt_cache_key"
    case promptCacheOptions = "prompt_cache_options"
    case reasoningEffort = "reasoning_effort"
    case reasoningMode = "reasoning_mode"
    case responseFormat = "response_format"
    case routing
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case stop
    case stream
    case streamOptions = "stream_options"
    case temperature
    case toolChoice = "tool_choice"
    case tools
    case topP = "top_p"
    case user
    case verbosity
  }

  public struct WithMaxCompletionTokensAndMaxTokensAndMessages: Codable, Sendable {
    public var maxCompletionTokens: Int?
    public var maxTokens: Int?
    public var messages: [PerplexityOrchestratorChatChatCompletionRequestMessage]
    public var model: String
    public var parallelToolCalls: Bool?
    public var reasoningEffort: PerplexityOrchestratorChatReasoningEffort?
    public var reasoningMode: String?
    public var responseFormat: PerplexityCreateChatRequestResponseFormat?
    public var stop: PerplexityOrchestratorChatStopConfiguration?
    public var stream: Bool?
    public var streamOptions: PerplexityOrchestratorChatChatCompletionStreamOptions?
    public var toolChoice: PerplexityOrchestratorChatChatCompletionToolChoiceOption?
    public var tools: [PerplexityCreateChatRequestToolsItem]?
    public var verbosity: PerplexityOrchestratorChatVerbosity?

    public init(
      messages: [PerplexityOrchestratorChatChatCompletionRequestMessage],
      model: String,
      maxCompletionTokens: Int? = nil,
      maxTokens: Int? = nil,
      parallelToolCalls: Bool? = nil,
      reasoningEffort: PerplexityOrchestratorChatReasoningEffort? = nil,
      reasoningMode: String? = nil,
      responseFormat: PerplexityCreateChatRequestResponseFormat? =
        nil,
      stop: PerplexityOrchestratorChatStopConfiguration? = nil,
      stream: Bool? = nil,
      streamOptions: PerplexityOrchestratorChatChatCompletionStreamOptions? = nil,
      toolChoice: PerplexityOrchestratorChatChatCompletionToolChoiceOption? = nil,
      tools: [PerplexityCreateChatRequestToolsItem]? = nil,
      verbosity: PerplexityOrchestratorChatVerbosity? = nil
    ) {
      self.maxCompletionTokens = maxCompletionTokens
      self.maxTokens = maxTokens
      self.messages = messages
      self.model = model
      self.parallelToolCalls = parallelToolCalls
      self.reasoningEffort = reasoningEffort
      self.reasoningMode = reasoningMode
      self.responseFormat = responseFormat
      self.stop = stop
      self.stream = stream
      self.streamOptions = streamOptions
      self.toolChoice = toolChoice
      self.tools = tools
      self.verbosity = verbosity
    }

    enum CodingKeys: String, CodingKey {
      case maxCompletionTokens = "max_completion_tokens"
      case maxTokens = "max_tokens"
      case messages
      case model
      case parallelToolCalls = "parallel_tool_calls"
      case reasoningEffort = "reasoning_effort"
      case reasoningMode = "reasoning_mode"
      case responseFormat = "response_format"
      case stop
      case stream
      case streamOptions = "stream_options"
      case toolChoice = "tool_choice"
      case tools
      case verbosity
    }
  }

  public enum Routing: Codable, Sendable {
    case orchestratorRouting(PerplexityOrchestratorRouting)
    case createChatRequestRoutingObject(
      PerplexityCreateChatRequestRoutingObject)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorRouting.self) {
        self = .orchestratorRouting(value)
        return
      }
      self = .createChatRequestRoutingObject(
        try container.decode(
          PerplexityCreateChatRequestRoutingObject.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorRouting(let value):
        try container.encode(value)
      case .createChatRequestRoutingObject(let value):
        try container.encode(value)
      }
    }
  }
}
