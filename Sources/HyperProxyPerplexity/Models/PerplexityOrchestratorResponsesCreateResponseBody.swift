//
//  PerplexityOrchestratorResponsesCreateResponseBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesCreateResponseBody: Codable, Sendable {
  public var include: [PerplexityOrchestratorResponsesIncludeEnum]?
  public var input: PerplexityOrchestratorResponsesCreateResponseBody.Input
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var maxToolCalls: Int?
  public var metadata: PerplexityOrchestratorResponsesMetadataParam?
  public var model: String
  public var parallelToolCalls: Bool?
  public var promptCacheKey: String?
  public var reasoning: PerplexityOrchestratorResponsesReasoningParam?
  public var routing: PerplexityOrchestratorResponsesCreateResponseBody.Routing?
  public var safetyIdentifier: String?
  public var serviceTier: PerplexityOrchestratorResponsesServiceTierEnum?
  public var stream: Bool?
  public var streamOptions: PerplexityOrchestratorResponsesStreamOptionsParam?
  public var temperature: Double?
  public var text: PerplexityOrchestratorResponsesTextParam?
  public var toolChoice: PerplexityOrchestratorResponsesToolChoiceParam?
  public var tools: [PerplexityOrchestratorResponsesResponsesToolParam]?
  public var topP: Double?
  public var truncation: PerplexityOrchestratorResponsesTruncationEnum?
  public var user: String?

  public init(
    input: PerplexityOrchestratorResponsesCreateResponseBody.Input,
    model: String,
    include: [PerplexityOrchestratorResponsesIncludeEnum]? = nil,
    instructions: String? = nil,
    maxOutputTokens: Int? = nil,
    maxToolCalls: Int? = nil,
    metadata: PerplexityOrchestratorResponsesMetadataParam? = nil,
    parallelToolCalls: Bool? = nil,
    promptCacheKey: String? = nil,
    reasoning: PerplexityOrchestratorResponsesReasoningParam? = nil,
    routing: PerplexityOrchestratorResponsesCreateResponseBody.Routing? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: PerplexityOrchestratorResponsesServiceTierEnum? = nil,
    stream: Bool? = nil,
    streamOptions: PerplexityOrchestratorResponsesStreamOptionsParam? = nil,
    temperature: Double? = nil,
    text: PerplexityOrchestratorResponsesTextParam? = nil,
    toolChoice: PerplexityOrchestratorResponsesToolChoiceParam? = nil,
    tools: [PerplexityOrchestratorResponsesResponsesToolParam]? = nil,
    topP: Double? = nil,
    truncation: PerplexityOrchestratorResponsesTruncationEnum? = nil,
    user: String? = nil
  ) {
    self.include = include
    self.input = input
    self.instructions = instructions
    self.maxOutputTokens = maxOutputTokens
    self.maxToolCalls = maxToolCalls
    self.metadata = metadata
    self.model = model
    self.parallelToolCalls = parallelToolCalls
    self.promptCacheKey = promptCacheKey
    self.reasoning = reasoning
    self.routing = routing
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.stream = stream
    self.streamOptions = streamOptions
    self.temperature = temperature
    self.text = text
    self.toolChoice = toolChoice
    self.tools = tools
    self.topP = topP
    self.truncation = truncation
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case include
    case input
    case instructions
    case maxOutputTokens = "max_output_tokens"
    case maxToolCalls = "max_tool_calls"
    case metadata
    case model
    case parallelToolCalls = "parallel_tool_calls"
    case promptCacheKey = "prompt_cache_key"
    case reasoning
    case routing
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case stream
    case streamOptions = "stream_options"
    case temperature
    case text
    case toolChoice = "tool_choice"
    case tools
    case topP = "top_p"
    case truncation
    case user
  }

  public enum Input: Codable, Sendable {
    case string(String)
    case orchestratorResponsesItemParamArray([PerplexityOrchestratorResponsesItemParam])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .orchestratorResponsesItemParamArray(
        try container.decode([PerplexityOrchestratorResponsesItemParam].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .orchestratorResponsesItemParamArray(let value):
        try container.encode(value)
      }
    }
  }

  public enum Routing: Codable, Sendable {
    case orchestratorRouting(PerplexityOrchestratorRouting)
    case orchestratorResponseRoutingObject(
      PerplexityOrchestratorResponseRoutingObject)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorRouting.self) {
        self = .orchestratorRouting(value)
        return
      }
      self = .orchestratorResponseRoutingObject(
        try container.decode(
          PerplexityOrchestratorResponseRoutingObject.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorRouting(let value):
        try container.encode(value)
      case .orchestratorResponseRoutingObject(let value):
        try container.encode(value)
      }
    }
  }
}

extension PerplexityOrchestratorResponsesCreateResponseBody.Input: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorResponsesCreateResponseBody.Input: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: PerplexityOrchestratorResponsesItemParam...) {
    self = .orchestratorResponsesItemParamArray(elements)
  }
}
