//
//  OpenAIBetaCreateResponseProperties.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaCreateResponseProperties: Codable, Sendable {
  public var accessPrograms: OpenAIBetaAccessProgramsParam?
  public var background: Bool?
  public var backgroundOptions: OpenAIBetaBackgroundOptionsParam?
  public var contextManagement: [OpenAIBetaContextManagementParam]?
  public var conversation: OpenAIBetaConversationParam?
  public var image: OpenAIBetaImageOptionsParam?
  public var include: [OpenAIBetaIncludeEnum]?
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var maxToolCalls: Int?
  public var metadata: OpenAIBetaMetadata?
  public var model: OpenAIBetaModelIdsResponses?
  public var moderation: OpenAIBetaModerationParam?
  public var multiAgent: OpenAIBetaMultiAgentParam?
  public var parallelToolCalls: Bool?
  public var previousResponseId: String?
  public var prompt: OpenAIBetaPrompt?
  public var promptCacheKey: String?
  public var promptCacheOptions: OpenAIBetaResponsePromptCacheOptionsParam?
  public var promptCacheRetention: OpenAIBetaModelResponsePropertiesPromptCacheRetention?
  public var reasoning: OpenAIBetaReasoning?
  public var safetyIdentifier: String?
  public var serviceTier: OpenAIBetaServiceTierResponses?
  public var storageRouting: OpenAIBetastorageRouting?
  public var store: Bool?
  public var stream: Bool?
  public var streamOptions: OpenAIBetaResponseStreamOptions?
  public var temperature: Double?
  public var text: OpenAIBetaResponseTextParam?
  public var toolChoice: OpenAIBetaToolChoiceParam?
  public var tools: OpenAIBetaToolsArray?
  public var topLogprobs: Int?
  public var topP: Double?
  public var truncation: OpenAIBetaCreateResponsePropertiesTruncation?
  public var user: String?

  public init(
    accessPrograms: OpenAIBetaAccessProgramsParam? = nil,
    background: Bool? = nil,
    backgroundOptions: OpenAIBetaBackgroundOptionsParam? = nil,
    contextManagement: [OpenAIBetaContextManagementParam]? = nil,
    conversation: OpenAIBetaConversationParam? = nil,
    image: OpenAIBetaImageOptionsParam? = nil,
    include: [OpenAIBetaIncludeEnum]? = nil,
    instructions: String? = nil,
    maxOutputTokens: Int? = nil,
    maxToolCalls: Int? = nil,
    metadata: OpenAIBetaMetadata? = nil,
    model: OpenAIBetaModelIdsResponses? = nil,
    moderation: OpenAIBetaModerationParam? = nil,
    multiAgent: OpenAIBetaMultiAgentParam? = nil,
    parallelToolCalls: Bool? = nil,
    previousResponseId: String? = nil,
    prompt: OpenAIBetaPrompt? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: OpenAIBetaResponsePromptCacheOptionsParam? = nil,
    promptCacheRetention: OpenAIBetaModelResponsePropertiesPromptCacheRetention? = nil,
    reasoning: OpenAIBetaReasoning? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: OpenAIBetaServiceTierResponses? = nil,
    storageRouting: OpenAIBetastorageRouting? = nil,
    store: Bool? = nil,
    stream: Bool? = nil,
    streamOptions: OpenAIBetaResponseStreamOptions? = nil,
    temperature: Double? = nil,
    text: OpenAIBetaResponseTextParam? = nil,
    toolChoice: OpenAIBetaToolChoiceParam? = nil,
    tools: OpenAIBetaToolsArray? = nil,
    topLogprobs: Int? = nil,
    topP: Double? = nil,
    truncation: OpenAIBetaCreateResponsePropertiesTruncation? = nil,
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
    self.multiAgent = multiAgent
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
    case multiAgent = "multi_agent"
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
    public var accessPrograms: OpenAIBetaAccessProgramsParam?
    public var backgroundOptions: OpenAIBetaBackgroundOptionsParam?
    public var contextManagement: [OpenAIBetaContextManagementParam]?
    public var conversation: OpenAIBetaConversationParam?
    public var image: OpenAIBetaImageOptionsParam?
    public var include: [OpenAIBetaIncludeEnum]?
    public var instructions: String?
    public var maxOutputTokens: Int?
    public var moderation: OpenAIBetaModerationParam?
    public var multiAgent: OpenAIBetaMultiAgentParam?
    public var parallelToolCalls: Bool?
    public var promptCacheOptions: OpenAIBetaResponsePromptCacheOptionsParam?
    public var reasoning: OpenAIBetaReasoning?
    public var serviceTier: OpenAIBetaServiceTierResponses?
    public var storageRouting: OpenAIBetastorageRouting?
    public var store: Bool?
    public var stream: Bool?
    public var streamOptions: OpenAIBetaResponseStreamOptions?
    public var truncation: OpenAIBetaCreateResponsePropertiesTruncation?

    public init(
      accessPrograms: OpenAIBetaAccessProgramsParam? = nil,
      backgroundOptions: OpenAIBetaBackgroundOptionsParam? = nil,
      contextManagement: [OpenAIBetaContextManagementParam]? = nil,
      conversation: OpenAIBetaConversationParam? = nil,
      image: OpenAIBetaImageOptionsParam? = nil,
      include: [OpenAIBetaIncludeEnum]? = nil,
      instructions: String? = nil,
      maxOutputTokens: Int? = nil,
      moderation: OpenAIBetaModerationParam? = nil,
      multiAgent: OpenAIBetaMultiAgentParam? = nil,
      parallelToolCalls: Bool? = nil,
      promptCacheOptions: OpenAIBetaResponsePromptCacheOptionsParam? = nil,
      reasoning: OpenAIBetaReasoning? = nil,
      serviceTier: OpenAIBetaServiceTierResponses? = nil,
      storageRouting: OpenAIBetastorageRouting? = nil,
      store: Bool? = nil,
      stream: Bool? = nil,
      streamOptions: OpenAIBetaResponseStreamOptions? = nil,
      truncation: OpenAIBetaCreateResponsePropertiesTruncation? = nil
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
      self.multiAgent = multiAgent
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
      case multiAgent = "multi_agent"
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
