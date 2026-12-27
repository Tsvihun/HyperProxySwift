//
//  PerplexityResponsesRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityResponsesRequest: Codable, Sendable {
  public var background: Bool?
  public var effort: String?
  public var include: [PerplexityResponseIncludable]?
  public var input: PerplexityInput
  public var instructions: String?
  public var languagePreference: String?
  public var maxOutputTokens: Int?
  public var maxSteps: Int?
  public var metadata: [String: String]?
  public var model: String?
  public var models: [String]?
  public var multiAgent: PerplexityMultiAgentConfig?
  public var previousResponseId: String?
  public var profile: PerplexityProfileReference?
  public var promptCacheKey: String?
  public var promptCacheOptions: PerplexityPromptCacheOptions?
  public var reasoning: PerplexityReasoningConfig?
  public var responseFormat: PerplexityResponseFormat?
  public var safetyIdentifier: String?
  public var skills: [PerplexitySkill]?
  public var store: Bool?
  public var stream: Bool?
  public var temperature: Double?
  public var toolChoice: PerplexityToolChoice?
  public var tools: [PerplexityTool]?
  public var topP: Double?
  public var truncation: PerplexityResponsesRequest.Truncation?
  public var user: String?

  public init(
    input: PerplexityInput,
    background: Bool? = nil,
    effort: String? = nil,
    include: [PerplexityResponseIncludable]? = nil,
    instructions: String? = nil,
    languagePreference: String? = nil,
    maxOutputTokens: Int? = nil,
    maxSteps: Int? = nil,
    metadata: [String: String]? = nil,
    model: String? = nil,
    models: [String]? = nil,
    multiAgent: PerplexityMultiAgentConfig? = nil,
    previousResponseId: String? = nil,
    profile: PerplexityProfileReference? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: PerplexityPromptCacheOptions? = nil,
    reasoning: PerplexityReasoningConfig? = nil,
    responseFormat: PerplexityResponseFormat? = nil,
    safetyIdentifier: String? = nil,
    skills: [PerplexitySkill]? = nil,
    store: Bool? = nil,
    stream: Bool? = nil,
    temperature: Double? = nil,
    toolChoice: PerplexityToolChoice? = nil,
    tools: [PerplexityTool]? = nil,
    topP: Double? = nil,
    truncation: PerplexityResponsesRequest.Truncation? = nil,
    user: String? = nil
  ) {
    self.background = background
    self.effort = effort
    self.include = include
    self.input = input
    self.instructions = instructions
    self.languagePreference = languagePreference
    self.maxOutputTokens = maxOutputTokens
    self.maxSteps = maxSteps
    self.metadata = metadata
    self.model = model
    self.models = models
    self.multiAgent = multiAgent
    self.previousResponseId = previousResponseId
    self.profile = profile
    self.promptCacheKey = promptCacheKey
    self.promptCacheOptions = promptCacheOptions
    self.reasoning = reasoning
    self.responseFormat = responseFormat
    self.safetyIdentifier = safetyIdentifier
    self.skills = skills
    self.store = store
    self.stream = stream
    self.temperature = temperature
    self.toolChoice = toolChoice
    self.tools = tools
    self.topP = topP
    self.truncation = truncation
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case background
    case effort
    case include
    case input
    case instructions
    case languagePreference = "language_preference"
    case maxOutputTokens = "max_output_tokens"
    case maxSteps = "max_steps"
    case metadata
    case model
    case models
    case multiAgent = "multi_agent"
    case previousResponseId = "previous_response_id"
    case profile
    case promptCacheKey = "prompt_cache_key"
    case promptCacheOptions = "prompt_cache_options"
    case reasoning
    case responseFormat = "response_format"
    case safetyIdentifier = "safety_identifier"
    case skills
    case store
    case stream
    case temperature
    case toolChoice = "tool_choice"
    case tools
    case topP = "top_p"
    case truncation
    case user
  }

  public enum Truncation: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case disabled = "disabled"
  }
}
