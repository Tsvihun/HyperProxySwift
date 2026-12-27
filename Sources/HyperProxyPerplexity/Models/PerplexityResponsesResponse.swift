//
//  PerplexityResponsesResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityResponsesResponse: Codable, Sendable {
  public var background: Bool?
  public var completedAt: Int64?
  public var createdAt: Int64
  public var effort: String?
  public var error: PerplexityErrorInfo?
  public var frequencyPenalty: Double?
  public var id: String
  public var incompleteDetails: PerplexityIncompleteDetails?
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var metadata: [String: HyperProxyJSONValue]?
  public var model: String
  public var object: PerplexityResponsesObjectType
  public var output: [PerplexityOutputItem]
  public var presencePenalty: Double?
  public var preset: String?
  public var promptCacheOptions: PerplexityResponsesResponse.PromptCacheOptions?
  public var reasoning: PerplexityResponsesResponseReasoningWithEffort?
  public var safetyIdentifier: String?
  public var serviceTier: String?
  public var status: PerplexityStatus
  public var store: Bool?
  public var temperature: Double?
  public var tools: [PerplexityResponsesResponse.ToolsElement]?
  public var topP: Double?
  public var truncation: String?
  public var usage: PerplexityResponsesUsage?
  public var user: String?

  public init(
    createdAt: Int64,
    id: String,
    model: String,
    object: PerplexityResponsesObjectType,
    output: [PerplexityOutputItem],
    status: PerplexityStatus,
    background: Bool? = nil,
    completedAt: Int64? = nil,
    effort: String? = nil,
    error: PerplexityErrorInfo? = nil,
    frequencyPenalty: Double? = nil,
    incompleteDetails: PerplexityIncompleteDetails? = nil,
    instructions: String? = nil,
    maxOutputTokens: Int? = nil,
    metadata: [String: HyperProxyJSONValue]? = nil,
    presencePenalty: Double? = nil,
    preset: String? = nil,
    promptCacheOptions: PerplexityResponsesResponse.PromptCacheOptions? = nil,
    reasoning: PerplexityResponsesResponseReasoningWithEffort? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: String? = nil,
    store: Bool? = nil,
    temperature: Double? = nil,
    tools: [PerplexityResponsesResponse.ToolsElement]? = nil,
    topP: Double? = nil,
    truncation: String? = nil,
    usage: PerplexityResponsesUsage? = nil,
    user: String? = nil
  ) {
    self.background = background
    self.completedAt = completedAt
    self.createdAt = createdAt
    self.effort = effort
    self.error = error
    self.frequencyPenalty = frequencyPenalty
    self.id = id
    self.incompleteDetails = incompleteDetails
    self.instructions = instructions
    self.maxOutputTokens = maxOutputTokens
    self.metadata = metadata
    self.model = model
    self.object = object
    self.output = output
    self.presencePenalty = presencePenalty
    self.preset = preset
    self.promptCacheOptions = promptCacheOptions
    self.reasoning = reasoning
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.status = status
    self.store = store
    self.temperature = temperature
    self.tools = tools
    self.topP = topP
    self.truncation = truncation
    self.usage = usage
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case background
    case completedAt = "completed_at"
    case createdAt = "created_at"
    case effort
    case error
    case frequencyPenalty = "frequency_penalty"
    case id
    case incompleteDetails = "incomplete_details"
    case instructions
    case maxOutputTokens = "max_output_tokens"
    case metadata
    case model
    case object
    case output
    case presencePenalty = "presence_penalty"
    case preset
    case promptCacheOptions = "prompt_cache_options"
    case reasoning
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case status
    case store
    case temperature
    case tools
    case topP = "top_p"
    case truncation
    case usage
    case user
  }

  public struct PromptCacheOptions: Codable, Sendable {
    public var mode: PerplexityResponsesResponse.PromptCacheOptions.Mode

    public init(
      mode: PerplexityResponsesResponse.PromptCacheOptions.Mode
    ) {
      self.mode = mode
    }

    enum CodingKeys: String, CodingKey {
      case mode
    }

    public enum Mode: String, Codable, Hashable, Sendable {
      case implicit = "implicit"
      case explicit = "explicit"
    }
  }

  public struct ToolsElement: Codable, Sendable {
    public var kind: String

    public init(
      kind: String
    ) {
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case kind = "type"
    }
  }
}
