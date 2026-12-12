//
//  OpenAIResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIResponse: Codable, Sendable {
  public var accessPrograms: OpenAIAccessProgramsBody?
  public var background: Bool?
  public var completedAt: Double?
  public var conversation: OpenAIResponseConversation?
  public var createdAt: Double
  public var error: OpenAIResponseError?
  public var id: String
  public var image: OpenAIResolvedImageOptions?
  public var incompleteDetails: OpenAIResponseIncompleteDetailsWithReason?
  public var inputTransformations: [OpenAIReasoningInputTransformation]?
  public var instructions: OpenAIResponseInstructionsVariant?
  public var maxOutputTokens: Int?
  public var maxToolCalls: Int?
  public var metadata: OpenAIMetadata?
  public var model: OpenAIModelIdsResponses
  public var moderation: OpenAIModeration?
  public var object: OpenAIResponseObject
  public var output: [OpenAIOutputItem]
  public var outputText: String?
  public var parallelToolCalls: Bool
  public var previousResponseId: String?
  public var prompt: OpenAIPrompt?
  public var promptCacheDiagnostics: OpenAIPromptCacheDiagnostics?
  public var promptCacheKey: String?
  public var promptCacheOptions: OpenAIPromptCacheOptions?
  public var promptCacheRetention: OpenAIModelResponsePropertiesPromptCacheRetention?
  public var reasoning: OpenAIResolvedReasoning?
  public var safetyIdentifier: String?
  public var serviceTier: OpenAIServiceTierResponses?
  public var status: OpenAIResponseStatus?
  public var temperature: Double?
  public var text: OpenAIResponseTextParam?
  public var toolChoice: OpenAIToolChoiceParam
  public var toolUsage: OpenAIResponseToolUsage?
  public var tools: OpenAIToolsArray
  public var topLogprobs: Int?
  public var topP: Double?
  public var truncation: OpenAIResponseTruncation?
  public var usage: OpenAIResponseUsage?
  public var user: String?

  public init(
    accessPrograms: OpenAIAccessProgramsBody?,
    createdAt: Double,
    error: OpenAIResponseError?,
    id: String,
    incompleteDetails: OpenAIResponseIncompleteDetailsWithReason?,
    instructions: OpenAIResponseInstructionsVariant?,
    metadata: OpenAIMetadata?,
    model: OpenAIModelIdsResponses,
    output: [OpenAIOutputItem],
    parallelToolCalls: Bool,
    temperature: Double?,
    toolChoice: OpenAIToolChoiceParam,
    tools: OpenAIToolsArray,
    topP: Double?,
    object: OpenAIResponseObject = .response,
    background: Bool? = nil,
    completedAt: Double? = nil,
    conversation: OpenAIResponseConversation? = nil,
    image: OpenAIResolvedImageOptions? = nil,
    inputTransformations: [OpenAIReasoningInputTransformation]? = nil,
    maxOutputTokens: Int? = nil,
    maxToolCalls: Int? = nil,
    moderation: OpenAIModeration? = nil,
    outputText: String? = nil,
    previousResponseId: String? = nil,
    prompt: OpenAIPrompt? = nil,
    promptCacheDiagnostics: OpenAIPromptCacheDiagnostics? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: OpenAIPromptCacheOptions? = nil,
    promptCacheRetention: OpenAIModelResponsePropertiesPromptCacheRetention? = nil,
    reasoning: OpenAIResolvedReasoning? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: OpenAIServiceTierResponses? = nil,
    status: OpenAIResponseStatus? = nil,
    text: OpenAIResponseTextParam? = nil,
    toolUsage: OpenAIResponseToolUsage? = nil,
    topLogprobs: Int? = nil,
    truncation: OpenAIResponseTruncation? = nil,
    usage: OpenAIResponseUsage? = nil,
    user: String? = nil
  ) {
    self.accessPrograms = accessPrograms
    self.background = background
    self.completedAt = completedAt
    self.conversation = conversation
    self.createdAt = createdAt
    self.error = error
    self.id = id
    self.image = image
    self.incompleteDetails = incompleteDetails
    self.inputTransformations = inputTransformations
    self.instructions = instructions
    self.maxOutputTokens = maxOutputTokens
    self.maxToolCalls = maxToolCalls
    self.metadata = metadata
    self.model = model
    self.moderation = moderation
    self.object = object
    self.output = output
    self.outputText = outputText
    self.parallelToolCalls = parallelToolCalls
    self.previousResponseId = previousResponseId
    self.prompt = prompt
    self.promptCacheDiagnostics = promptCacheDiagnostics
    self.promptCacheKey = promptCacheKey
    self.promptCacheOptions = promptCacheOptions
    self.promptCacheRetention = promptCacheRetention
    self.reasoning = reasoning
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.status = status
    self.temperature = temperature
    self.text = text
    self.toolChoice = toolChoice
    self.toolUsage = toolUsage
    self.tools = tools
    self.topLogprobs = topLogprobs
    self.topP = topP
    self.truncation = truncation
    self.usage = usage
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case accessPrograms = "access_programs"
    case background
    case completedAt = "completed_at"
    case conversation
    case createdAt = "created_at"
    case error
    case id
    case image
    case incompleteDetails = "incomplete_details"
    case inputTransformations = "input_transformations"
    case instructions
    case maxOutputTokens = "max_output_tokens"
    case maxToolCalls = "max_tool_calls"
    case metadata
    case model
    case moderation
    case object
    case output
    case outputText = "output_text"
    case parallelToolCalls = "parallel_tool_calls"
    case previousResponseId = "previous_response_id"
    case prompt
    case promptCacheDiagnostics = "prompt_cache_diagnostics"
    case promptCacheKey = "prompt_cache_key"
    case promptCacheOptions = "prompt_cache_options"
    case promptCacheRetention = "prompt_cache_retention"
    case reasoning
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case status
    case temperature
    case text
    case toolChoice = "tool_choice"
    case toolUsage = "tool_usage"
    case tools
    case topLogprobs = "top_logprobs"
    case topP = "top_p"
    case truncation
    case usage
    case user
  }

  public struct Response: Codable, Sendable {
    public var accessPrograms: OpenAIAccessProgramsBody?
    public var completedAt: Double?
    public var conversation: OpenAIResponseConversation?
    public var createdAt: Double
    public var error: OpenAIResponseError?
    public var id: String
    public var image: OpenAIResolvedImageOptions?
    public var incompleteDetails: OpenAIResponseIncompleteDetailsWithReason?
    public var inputTransformations: [OpenAIReasoningInputTransformation]?
    public var instructions: OpenAIResponseInstructionsVariant?
    public var maxOutputTokens: Int?
    public var moderation: OpenAIModeration?
    public var object: OpenAIResponseObject
    public var output: [OpenAIOutputItem]
    public var outputText: String?
    public var parallelToolCalls: Bool
    public var promptCacheDiagnostics: OpenAIPromptCacheDiagnostics?
    public var promptCacheOptions: OpenAIPromptCacheOptions?
    public var reasoning: OpenAIResolvedReasoning?
    public var serviceTier: OpenAIServiceTierResponses?
    public var status: OpenAIResponseStatus?
    public var toolUsage: OpenAIResponseToolUsage?
    public var truncation: OpenAIResponseTruncation?
    public var usage: OpenAIResponseUsage?

    public init(
      accessPrograms: OpenAIAccessProgramsBody?,
      createdAt: Double,
      error: OpenAIResponseError?,
      id: String,
      incompleteDetails: OpenAIResponseIncompleteDetailsWithReason?,
      instructions: OpenAIResponseInstructionsVariant?,
      output: [OpenAIOutputItem],
      parallelToolCalls: Bool,
      object: OpenAIResponseObject = .response,
      completedAt: Double? = nil,
      conversation: OpenAIResponseConversation? = nil,
      image: OpenAIResolvedImageOptions? = nil,
      inputTransformations: [OpenAIReasoningInputTransformation]? = nil,
      maxOutputTokens: Int? = nil,
      moderation: OpenAIModeration? = nil,
      outputText: String? = nil,
      promptCacheDiagnostics: OpenAIPromptCacheDiagnostics? = nil,
      promptCacheOptions: OpenAIPromptCacheOptions? = nil,
      reasoning: OpenAIResolvedReasoning? = nil,
      serviceTier: OpenAIServiceTierResponses? = nil,
      status: OpenAIResponseStatus? = nil,
      toolUsage: OpenAIResponseToolUsage? = nil,
      truncation: OpenAIResponseTruncation? = nil,
      usage: OpenAIResponseUsage? = nil
    ) {
      self.accessPrograms = accessPrograms
      self.completedAt = completedAt
      self.conversation = conversation
      self.createdAt = createdAt
      self.error = error
      self.id = id
      self.image = image
      self.incompleteDetails = incompleteDetails
      self.inputTransformations = inputTransformations
      self.instructions = instructions
      self.maxOutputTokens = maxOutputTokens
      self.moderation = moderation
      self.object = object
      self.output = output
      self.outputText = outputText
      self.parallelToolCalls = parallelToolCalls
      self.promptCacheDiagnostics = promptCacheDiagnostics
      self.promptCacheOptions = promptCacheOptions
      self.reasoning = reasoning
      self.serviceTier = serviceTier
      self.status = status
      self.toolUsage = toolUsage
      self.truncation = truncation
      self.usage = usage
    }

    enum CodingKeys: String, CodingKey {
      case accessPrograms = "access_programs"
      case completedAt = "completed_at"
      case conversation
      case createdAt = "created_at"
      case error
      case id
      case image
      case incompleteDetails = "incomplete_details"
      case inputTransformations = "input_transformations"
      case instructions
      case maxOutputTokens = "max_output_tokens"
      case moderation
      case object
      case output
      case outputText = "output_text"
      case parallelToolCalls = "parallel_tool_calls"
      case promptCacheDiagnostics = "prompt_cache_diagnostics"
      case promptCacheOptions = "prompt_cache_options"
      case reasoning
      case serviceTier = "service_tier"
      case status
      case toolUsage = "tool_usage"
      case truncation
      case usage
    }
  }
}
