//
//  OpenAICreateResponseProperties.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICreateResponseProperties: Codable, Sendable {
  public var accessPrograms: OpenAIAccessProgramsParam?
  public var background: Bool?
  public var backgroundOptions: OpenAIBackgroundOptionsParam?
  public var contextManagement: [OpenAIContextManagementParam]?
  public var conversation: OpenAIConversationParam?
  public var image: OpenAIImageOptionsParam?
  public var include: [OpenAIIncludeEnum]?
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var maxToolCalls: Int?
  public var metadata: OpenAIMetadata?
  public var model: OpenAIModelIdsResponses?
  public var moderation: OpenAIModerationParam?
  public var parallelToolCalls: Bool?
  public var previousResponseId: String?
  public var prompt: OpenAIPrompt?
  public var promptCacheKey: String?
  public var promptCacheOptions: OpenAIResponsePromptCacheOptionsParam?
  public var promptCacheRetention: OpenAIModelResponsePropertiesPromptCacheRetention?
  public var reasoning: OpenAIReasoning?
  public var safetyIdentifier: String?
  public var serviceTier: OpenAIServiceTierResponses?
  public var storageRouting: OpenAIStorageRouting?
  public var store: Bool?
  public var stream: Bool?
  public var streamOptions: OpenAIResponseStreamOptions?
  public var temperature: Double?
  public var text: OpenAIResponseTextParam?
  public var toolChoice: OpenAIToolChoiceParam?
  public var tools: OpenAIToolsArray?
  public var topLogprobs: Int?
  public var topP: Double?
  public var truncation: OpenAICreateResponsePropertiesTruncation?
  public var user: String?

  public init(
    accessPrograms: OpenAIAccessProgramsParam? = nil,
    background: Bool? = nil,
    backgroundOptions: OpenAIBackgroundOptionsParam? = nil,
    contextManagement: [OpenAIContextManagementParam]? = nil,
    conversation: OpenAIConversationParam? = nil,
    image: OpenAIImageOptionsParam? = nil,
    include: [OpenAIIncludeEnum]? = nil,
    instructions: String? = nil,
    maxOutputTokens: Int? = nil,
    maxToolCalls: Int? = nil,
    metadata: OpenAIMetadata? = nil,
    model: OpenAIModelIdsResponses? = nil,
    moderation: OpenAIModerationParam? = nil,
    parallelToolCalls: Bool? = nil,
    previousResponseId: String? = nil,
    prompt: OpenAIPrompt? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: OpenAIResponsePromptCacheOptionsParam? = nil,
    promptCacheRetention: OpenAIModelResponsePropertiesPromptCacheRetention? = nil,
    reasoning: OpenAIReasoning? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: OpenAIServiceTierResponses? = nil,
    storageRouting: OpenAIStorageRouting? = nil,
    store: Bool? = nil,
    stream: Bool? = nil,
    streamOptions: OpenAIResponseStreamOptions? = nil,
    temperature: Double? = nil,
    text: OpenAIResponseTextParam? = nil,
    toolChoice: OpenAIToolChoiceParam? = nil,
    tools: OpenAIToolsArray? = nil,
    topLogprobs: Int? = nil,
    topP: Double? = nil,
    truncation: OpenAICreateResponsePropertiesTruncation? = nil,
    user: String? = nil
  ) {
    self.accessPrograms = accessPrograms
    self.background = background
    self.backgroundOptions = backgroundOptions
    self.contextManagement = contextManagement
    self.conversation = conversation
    self.image = image
    self.include = include
    self.instructions = instructions
    self.maxOutputTokens = maxOutputTokens
    self.maxToolCalls = maxToolCalls
    self.metadata = metadata
    self.model = model
    self.moderation = moderation
    self.parallelToolCalls = parallelToolCalls
    self.previousResponseId = previousResponseId
    self.prompt = prompt
    self.promptCacheKey = promptCacheKey
    self.promptCacheOptions = promptCacheOptions
    self.promptCacheRetention = promptCacheRetention
    self.reasoning = reasoning
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.storageRouting = storageRouting
    self.store = store
    self.stream = stream
    self.streamOptions = streamOptions
    self.temperature = temperature
    self.text = text
    self.toolChoice = toolChoice
    self.tools = tools
    self.topLogprobs = topLogprobs
    self.topP = topP
    self.truncation = truncation
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case accessPrograms = "access_programs"
    case background
    case backgroundOptions = "background_options"
    case contextManagement = "context_management"
    case conversation
    case image
    case include
    case instructions
    case maxOutputTokens = "max_output_tokens"
    case maxToolCalls = "max_tool_calls"
    case metadata
    case model
    case moderation
    case parallelToolCalls = "parallel_tool_calls"
    case previousResponseId = "previous_response_id"
    case prompt
    case promptCacheKey = "prompt_cache_key"
    case promptCacheOptions = "prompt_cache_options"
    case promptCacheRetention = "prompt_cache_retention"
    case reasoning
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case storageRouting = "storage_routing"
    case store
    case stream
    case streamOptions = "stream_options"
    case temperature
    case text
    case toolChoice = "tool_choice"
    case tools
    case topLogprobs = "top_logprobs"
    case topP = "top_p"
    case truncation
    case user
  }

  public struct WithAccessProgramsAndBackgroundOptionsAndContextManagement: Codable, Sendable {
    public var accessPrograms: OpenAIAccessProgramsParam?
    public var backgroundOptions: OpenAIBackgroundOptionsParam?
    public var contextManagement: [OpenAIContextManagementParam]?
    public var conversation: OpenAIConversationParam?
    public var image: OpenAIImageOptionsParam?
    public var include: [OpenAIIncludeEnum]?
    public var instructions: String?
    public var maxOutputTokens: Int?
    public var moderation: OpenAIModerationParam?
    public var parallelToolCalls: Bool?
    public var promptCacheOptions: OpenAIResponsePromptCacheOptionsParam?
    public var reasoning: OpenAIReasoning?
    public var serviceTier: OpenAIServiceTierResponses?
    public var storageRouting: OpenAIStorageRouting?
    public var store: Bool?
    public var stream: Bool?
    public var streamOptions: OpenAIResponseStreamOptions?
    public var truncation: OpenAICreateResponsePropertiesTruncation?

    public init(
      accessPrograms: OpenAIAccessProgramsParam? = nil,
      backgroundOptions: OpenAIBackgroundOptionsParam? = nil,
      contextManagement: [OpenAIContextManagementParam]? = nil,
      conversation: OpenAIConversationParam? = nil,
      image: OpenAIImageOptionsParam? = nil,
      include: [OpenAIIncludeEnum]? = nil,
      instructions: String? = nil,
      maxOutputTokens: Int? = nil,
      moderation: OpenAIModerationParam? = nil,
      parallelToolCalls: Bool? = nil,
      promptCacheOptions: OpenAIResponsePromptCacheOptionsParam? = nil,
      reasoning: OpenAIReasoning? = nil,
      serviceTier: OpenAIServiceTierResponses? = nil,
      storageRouting: OpenAIStorageRouting? = nil,
      store: Bool? = nil,
      stream: Bool? = nil,
      streamOptions: OpenAIResponseStreamOptions? = nil,
      truncation: OpenAICreateResponsePropertiesTruncation? = nil
    ) {
      self.accessPrograms = accessPrograms
      self.backgroundOptions = backgroundOptions
      self.contextManagement = contextManagement
      self.conversation = conversation
      self.image = image
      self.include = include
      self.instructions = instructions
      self.maxOutputTokens = maxOutputTokens
      self.moderation = moderation
      self.parallelToolCalls = parallelToolCalls
      self.promptCacheOptions = promptCacheOptions
      self.reasoning = reasoning
      self.serviceTier = serviceTier
      self.storageRouting = storageRouting
      self.store = store
      self.stream = stream
      self.streamOptions = streamOptions
      self.truncation = truncation
    }

    enum CodingKeys: String, CodingKey {
      case accessPrograms = "access_programs"
      case backgroundOptions = "background_options"
      case contextManagement = "context_management"
      case conversation
      case image
      case include
      case instructions
      case maxOutputTokens = "max_output_tokens"
      case moderation
      case parallelToolCalls = "parallel_tool_calls"
      case promptCacheOptions = "prompt_cache_options"
      case reasoning
      case serviceTier = "service_tier"
      case storageRouting = "storage_routing"
      case store
      case stream
      case streamOptions = "stream_options"
      case truncation
    }
  }
}
