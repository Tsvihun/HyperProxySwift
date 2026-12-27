//
//  PerplexityOrchestratorResponsesResponseResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesResponseResource: Codable, Sendable {
  public var background: Bool
  public var completedAt: Int?
  public var createdAt: Int
  public var error: PerplexityOrchestratorResponsesError?
  public var frequencyPenalty: Double
  public var id: String
  public var incompleteDetails: PerplexityOrchestratorResponsesIncompleteDetails?
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var maxToolCalls: Int?
  public var metadata: HyperProxyJSONValue
  public var model: String
  public var object: PerplexityOrchestratorResponsesResponseResource.Object
  public var output: [PerplexityOrchestratorResponsesItemField]
  public var parallelToolCalls: Bool
  public var presencePenalty: Double
  public var previousResponseId: String?
  public var promptCacheKey: String?
  public var reasoning: [String: HyperProxyJSONValue]?
  public var safetyIdentifier: String?
  public var serviceTier: String
  public var status: String
  public var store: Bool
  public var temperature: Double
  public var text: [String: HyperProxyJSONValue]
  public var toolChoice: PerplexityOrchestratorResponsesResponseResource.ToolChoice
  public var tools: [PerplexityOrchestratorResponsesTool]
  public var topLogprobs: Int
  public var topP: Double
  public var truncation: PerplexityOrchestratorResponsesTruncationEnum
  public var usage: PerplexityOrchestratorResponsesUsage?
  public var user: String?

  public init(
    background: Bool,
    completedAt: Int?,
    createdAt: Int,
    error: PerplexityOrchestratorResponsesError?,
    frequencyPenalty: Double,
    id: String,
    incompleteDetails: PerplexityOrchestratorResponsesIncompleteDetails?,
    instructions: String?,
    maxOutputTokens: Int?,
    maxToolCalls: Int?,
    metadata: HyperProxyJSONValue,
    model: String,
    object: PerplexityOrchestratorResponsesResponseResource.Object,
    output: [PerplexityOrchestratorResponsesItemField],
    parallelToolCalls: Bool,
    presencePenalty: Double,
    previousResponseId: String?,
    promptCacheKey: String?,
    reasoning: [String: HyperProxyJSONValue]?,
    safetyIdentifier: String?,
    serviceTier: String,
    status: String,
    store: Bool,
    temperature: Double,
    text: [String: HyperProxyJSONValue],
    toolChoice: PerplexityOrchestratorResponsesResponseResource.ToolChoice,
    tools: [PerplexityOrchestratorResponsesTool],
    topLogprobs: Int,
    topP: Double,
    truncation: PerplexityOrchestratorResponsesTruncationEnum,
    usage: PerplexityOrchestratorResponsesUsage?,
    user: String?
  ) {
    self.background = background
    self.completedAt = completedAt
    self.createdAt = createdAt
    self.error = error
    self.frequencyPenalty = frequencyPenalty
    self.id = id
    self.incompleteDetails = incompleteDetails
    self.instructions = instructions
    self.maxOutputTokens = maxOutputTokens
    self.maxToolCalls = maxToolCalls
    self.metadata = metadata
    self.model = model
    self.object = object
    self.output = output
    self.parallelToolCalls = parallelToolCalls
    self.presencePenalty = presencePenalty
    self.previousResponseId = previousResponseId
    self.promptCacheKey = promptCacheKey
    self.reasoning = reasoning
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.status = status
    self.store = store
    self.temperature = temperature
    self.text = text
    self.toolChoice = toolChoice
    self.tools = tools
    self.topLogprobs = topLogprobs
    self.topP = topP
    self.truncation = truncation
    self.usage = usage
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case background
    case completedAt = "completed_at"
    case createdAt = "created_at"
    case error
    case frequencyPenalty = "frequency_penalty"
    case id
    case incompleteDetails = "incomplete_details"
    case instructions
    case maxOutputTokens = "max_output_tokens"
    case maxToolCalls = "max_tool_calls"
    case metadata
    case model
    case object
    case output
    case parallelToolCalls = "parallel_tool_calls"
    case presencePenalty = "presence_penalty"
    case previousResponseId = "previous_response_id"
    case promptCacheKey = "prompt_cache_key"
    case reasoning
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case status
    case store
    case temperature
    case text
    case toolChoice = "tool_choice"
    case tools
    case topLogprobs = "top_logprobs"
    case topP = "top_p"
    case truncation
    case usage
    case user
  }

  public enum Object: String, Codable, Hashable,
    Sendable
  {
    case response = "response"
  }

  public enum ToolChoice: Codable, Sendable {
    case orchestratorResponsesFunctionToolChoice(PerplexityOrchestratorResponsesFunctionToolChoice)
    case orchestratorResponsesToolChoiceValueEnum(
      PerplexityOrchestratorResponsesToolChoiceValueEnum)
    case orchestratorResponsesAllowedToolChoice(PerplexityOrchestratorResponsesAllowedToolChoice)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorResponsesFunctionToolChoice.self) {
        self = .orchestratorResponsesFunctionToolChoice(value)
        return
      }
      if let value = try? container.decode(PerplexityOrchestratorResponsesToolChoiceValueEnum.self)
      {
        self = .orchestratorResponsesToolChoiceValueEnum(value)
        return
      }
      self = .orchestratorResponsesAllowedToolChoice(
        try container.decode(PerplexityOrchestratorResponsesAllowedToolChoice.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorResponsesFunctionToolChoice(let value):
        try container.encode(value)
      case .orchestratorResponsesToolChoiceValueEnum(let value):
        try container.encode(value)
      case .orchestratorResponsesAllowedToolChoice(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var none: Self { .orchestratorResponsesToolChoiceValueEnum(.none) }

    /// Provider-native value without the schema union wrapper.
    public static var auto: Self { .orchestratorResponsesToolChoiceValueEnum(.auto) }

    /// Provider-native value without the schema union wrapper.
    public static var requiredValue: Self {
      .orchestratorResponsesToolChoiceValueEnum(.requiredValue)
    }
  }
}
