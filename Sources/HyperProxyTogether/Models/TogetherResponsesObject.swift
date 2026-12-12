//
//  TogetherResponsesObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesObject: Codable, Sendable {
  public var background: Bool?
  public var completedAt: Int?
  public var createdAt: Int
  public var error: TogetherResponsesObject.ErrorValue?
  public var frequencyPenalty: Double?
  public var id: String
  public var incompleteDetails: TogetherResponsesObject.IncompleteDetails?
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var metadata: [String: String]?
  public var model: String
  public var object: TogetherResponsesObject.Object
  public var output: [TogetherResponsesOutputItem]
  public var parallelToolCalls: Bool?
  public var presencePenalty: Double?
  public var promptCacheKey: String?
  public var reasoning: TogetherResponsesReasoningConfig?
  public var serviceTier: String?
  public var status: TogetherResponsesObject.Status
  public var store: Bool?
  public var temperature: Double?
  public var text: TogetherResponsesTextConfig?
  public var toolChoice: TogetherResponsesToolChoice?
  public var tools: [TogetherResponsesTool]?
  public var topLogprobs: Int?
  public var topP: Double?
  public var truncation: String?
  public var usage: TogetherResponsesUsage?

  public init(
    createdAt: Int,
    id: String,
    model: String,
    output: [TogetherResponsesOutputItem],
    status: TogetherResponsesObject.Status,
    object: TogetherResponsesObject.Object = .response,
    background: Bool? = nil,
    completedAt: Int? = nil,
    error: TogetherResponsesObject.ErrorValue? = nil,
    frequencyPenalty: Double? = nil,
    incompleteDetails: TogetherResponsesObject.IncompleteDetails? = nil,
    instructions: String? = nil,
    maxOutputTokens: Int? = nil,
    metadata: [String: String]? = nil,
    parallelToolCalls: Bool? = nil,
    presencePenalty: Double? = nil,
    promptCacheKey: String? = nil,
    reasoning: TogetherResponsesReasoningConfig? = nil,
    serviceTier: String? = nil,
    store: Bool? = nil,
    temperature: Double? = nil,
    text: TogetherResponsesTextConfig? = nil,
    toolChoice: TogetherResponsesToolChoice? = nil,
    tools: [TogetherResponsesTool]? = nil,
    topLogprobs: Int? = nil,
    topP: Double? = nil,
    truncation: String? = nil,
    usage: TogetherResponsesUsage? = nil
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
    self.metadata = metadata
    self.model = model
    self.object = object
    self.output = output
    self.parallelToolCalls = parallelToolCalls
    self.presencePenalty = presencePenalty
    self.promptCacheKey = promptCacheKey
    self.reasoning = reasoning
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
    case metadata
    case model
    case object
    case output
    case parallelToolCalls = "parallel_tool_calls"
    case presencePenalty = "presence_penalty"
    case promptCacheKey = "prompt_cache_key"
    case reasoning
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
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case response = "response"
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: String?
    public var message: String?

    public init(
      code: String? = nil,
      message: String? = nil
    ) {
      self.code = code
      self.message = message
    }

    enum CodingKeys: String, CodingKey {
      case code
      case message
    }
  }

  public struct IncompleteDetails: Codable, Sendable {
    public var reason: String?

    public init(
      reason: String? = nil
    ) {
      self.reason = reason
    }

    enum CodingKeys: String, CodingKey {
      case reason
    }
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case completed = "completed"
    case incomplete = "incomplete"
    case failed = "failed"
    case inProgress = "in_progress"
    case queued = "queued"
    case cancelled = "cancelled"
  }
}
