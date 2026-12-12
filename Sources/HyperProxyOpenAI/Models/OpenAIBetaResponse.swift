//
//  OpenAIBetaResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponse: Codable, Sendable {
  public var accessPrograms: OpenAIBetaAccessProgramsBody?
  public var background: Bool?
  public var completedAt: Double?
  public var conversation: OpenAIBetaResponseConversation?
  public var createdAt: Double
  public var error: OpenAIBetaResponseError?
  public var id: String
  public var image: OpenAIBetaResolvedImageOptions?
  public var incompleteDetails: OpenAIBetaResponseIncompleteDetailsWithReason?
  public var inputTransformations: [OpenAIBetaReasoningInputTransformation]?
  public var instructions: OpenAIBetaResponseInstructionsVariant?
  public var maxOutputTokens: Int?
  public var maxToolCalls: Int?
  public var metadata: OpenAIBetaMetadata?
  public var model: OpenAIBetaModelIdsResponses
  public var moderation: OpenAIBetaModeration?
  public var object: OpenAIResponseObject
  public var output: [OpenAIBetaOutputItem]
  public var outputText: String?
  public var parallelToolCalls: Bool
  public var previousResponseId: String?
  public var prompt: OpenAIBetaPrompt?
  public var promptCacheDiagnostics: OpenAIBetaPromptCacheDiagnostics?
  public var promptCacheKey: String?
  public var promptCacheOptions: OpenAIBetaPromptCacheOptions?
  public var promptCacheRetention: OpenAIBetaModelResponsePropertiesPromptCacheRetention?
  public var reasoning: OpenAIBetaResolvedReasoning?
  public var safetyIdentifier: String?
  public var serviceTier: OpenAIBetaServiceTierResponses?
  public var status: OpenAIBetaResponseStatus?
  public var temperature: Double?
  public var text: OpenAIBetaResponseTextParam?
  public var toolChoice: OpenAIBetaToolChoiceParam
  public var toolUsage: OpenAIBetaResponseToolUsage?
  public var tools: OpenAIBetaToolsArray
  public var topLogprobs: Int?
  public var topP: Double?
  public var truncation: OpenAIBetaResponseTruncation?
  public var usage: OpenAIBetaResponseUsage?
  public var user: String?

  public init(
    accessPrograms: OpenAIBetaAccessProgramsBody?,
    createdAt: Double,
    error: OpenAIBetaResponseError?,
    id: String,
    incompleteDetails: OpenAIBetaResponseIncompleteDetailsWithReason?,
    instructions: OpenAIBetaResponseInstructionsVariant?,
    metadata: OpenAIBetaMetadata?,
    model: OpenAIBetaModelIdsResponses,
    output: [OpenAIBetaOutputItem],
    parallelToolCalls: Bool,
    temperature: Double?,
    toolChoice: OpenAIBetaToolChoiceParam,
    tools: OpenAIBetaToolsArray,
    topP: Double?,
    object: OpenAIResponseObject = .response,
    background: Bool? = nil,
    completedAt: Double? = nil,
    conversation: OpenAIBetaResponseConversation? = nil,
    image: OpenAIBetaResolvedImageOptions? = nil,
    inputTransformations: [OpenAIBetaReasoningInputTransformation]? = nil,
    maxOutputTokens: Int? = nil,
    maxToolCalls: Int? = nil,
    moderation: OpenAIBetaModeration? = nil,
    outputText: String? = nil,
    previousResponseId: String? = nil,
    prompt: OpenAIBetaPrompt? = nil,
    promptCacheDiagnostics: OpenAIBetaPromptCacheDiagnostics? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: OpenAIBetaPromptCacheOptions? = nil,
    promptCacheRetention: OpenAIBetaModelResponsePropertiesPromptCacheRetention? = nil,
    reasoning: OpenAIBetaResolvedReasoning? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: OpenAIBetaServiceTierResponses? = nil,
    status: OpenAIBetaResponseStatus? = nil,
    text: OpenAIBetaResponseTextParam? = nil,
    toolUsage: OpenAIBetaResponseToolUsage? = nil,
    topLogprobs: Int? = nil,
    truncation: OpenAIBetaResponseTruncation? = nil,
    usage: OpenAIBetaResponseUsage? = nil,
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
    public var accessPrograms: OpenAIBetaAccessProgramsBody?
    public var completedAt: Double?
    public var conversation: OpenAIBetaResponseConversation?
    public var createdAt: Double
    public var error: OpenAIBetaResponseError?
    public var id: String
    public var image: OpenAIBetaResolvedImageOptions?
    public var incompleteDetails: OpenAIBetaResponseIncompleteDetailsWithReason?
    public var inputTransformations: [OpenAIBetaReasoningInputTransformation]?
    public var instructions: OpenAIBetaResponseInstructionsVariant?
    public var maxOutputTokens: Int?
    public var moderation: OpenAIBetaModeration?
    public var object: OpenAIResponseObject
    public var output: [OpenAIBetaOutputItem]
    public var outputText: String?
    public var parallelToolCalls: Bool
    public var promptCacheDiagnostics: OpenAIBetaPromptCacheDiagnostics?
    public var promptCacheOptions: OpenAIBetaPromptCacheOptions?
    public var reasoning: OpenAIBetaResolvedReasoning?
    public var serviceTier: OpenAIBetaServiceTierResponses?
    public var status: OpenAIBetaResponseStatus?
    public var toolUsage: OpenAIBetaResponseToolUsage?
    public var truncation: OpenAIBetaResponseTruncation?
    public var usage: OpenAIBetaResponseUsage?

    public init(
      accessPrograms: OpenAIBetaAccessProgramsBody?,
      createdAt: Double,
      error: OpenAIBetaResponseError?,
      id: String,
      incompleteDetails: OpenAIBetaResponseIncompleteDetailsWithReason?,
      instructions: OpenAIBetaResponseInstructionsVariant?,
      output: [OpenAIBetaOutputItem],
      parallelToolCalls: Bool,
      object: OpenAIResponseObject = .response,
      completedAt: Double? = nil,
      conversation: OpenAIBetaResponseConversation? = nil,
      image: OpenAIBetaResolvedImageOptions? = nil,
      inputTransformations: [OpenAIBetaReasoningInputTransformation]? = nil,
      maxOutputTokens: Int? = nil,
      moderation: OpenAIBetaModeration? = nil,
      outputText: String? = nil,
      promptCacheDiagnostics: OpenAIBetaPromptCacheDiagnostics? = nil,
      promptCacheOptions: OpenAIBetaPromptCacheOptions? = nil,
      reasoning: OpenAIBetaResolvedReasoning? = nil,
      serviceTier: OpenAIBetaServiceTierResponses? = nil,
      status: OpenAIBetaResponseStatus? = nil,
      toolUsage: OpenAIBetaResponseToolUsage? = nil,
      truncation: OpenAIBetaResponseTruncation? = nil,
      usage: OpenAIBetaResponseUsage? = nil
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
