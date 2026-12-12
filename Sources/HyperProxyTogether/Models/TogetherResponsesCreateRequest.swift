//
//  TogetherResponsesCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesCreateRequest: Codable, Sendable {
  public var frequencyPenalty: Double?
  public var include: [TogetherResponsesCreateRequest.IncludeElement]?
  public var input: TogetherResponsesCreateRequest.Input
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var metadata: [String: String]?
  public var model: String
  public var parallelToolCalls: Bool?
  public var presencePenalty: Double?
  public var promptCacheKey: String?
  public var reasoning: TogetherResponsesReasoningConfig?
  public var store: Bool?
  public var stream: Bool?
  public var temperature: Double?
  public var text: TogetherResponsesTextConfig?
  public var toolChoice: TogetherResponsesToolChoice?
  public var tools: [TogetherResponsesTool]?
  public var topLogprobs: Int?
  public var topP: Double?
  public var truncation: TogetherResponsesCreateRequest.Truncation?

  public init(
    input: TogetherResponsesCreateRequest.Input,
    model: String,
    frequencyPenalty: Double? = nil,
    include: [TogetherResponsesCreateRequest.IncludeElement]? = nil,
    instructions: String? = nil,
    maxOutputTokens: Int? = nil,
    metadata: [String: String]? = nil,
    parallelToolCalls: Bool? = nil,
    presencePenalty: Double? = nil,
    promptCacheKey: String? = nil,
    reasoning: TogetherResponsesReasoningConfig? = nil,
    store: Bool? = nil,
    stream: Bool? = nil,
    temperature: Double? = nil,
    text: TogetherResponsesTextConfig? = nil,
    toolChoice: TogetherResponsesToolChoice? = nil,
    tools: [TogetherResponsesTool]? = nil,
    topLogprobs: Int? = nil,
    topP: Double? = nil,
    truncation: TogetherResponsesCreateRequest.Truncation? = nil
  ) {
    self.frequencyPenalty = frequencyPenalty
    self.include = include
    self.input = input
    self.instructions = instructions
    self.maxOutputTokens = maxOutputTokens
    self.metadata = metadata
    self.model = model
    self.parallelToolCalls = parallelToolCalls
    self.presencePenalty = presencePenalty
    self.promptCacheKey = promptCacheKey
    self.reasoning = reasoning
    self.store = store
    self.stream = stream
    self.temperature = temperature
    self.text = text
    self.toolChoice = toolChoice
    self.tools = tools
    self.topLogprobs = topLogprobs
    self.topP = topP
    self.truncation = truncation
  }

  enum CodingKeys: String, CodingKey {
    case frequencyPenalty = "frequency_penalty"
    case include
    case input
    case instructions
    case maxOutputTokens = "max_output_tokens"
    case metadata
    case model
    case parallelToolCalls = "parallel_tool_calls"
    case presencePenalty = "presence_penalty"
    case promptCacheKey = "prompt_cache_key"
    case reasoning
    case store
    case stream
    case temperature
    case text
    case toolChoice = "tool_choice"
    case tools
    case topLogprobs = "top_logprobs"
    case topP = "top_p"
    case truncation
  }

  public enum IncludeElement: String, Codable, Hashable, Sendable {
    case reasoningEncryptedContent = "reasoning.encrypted_content"
  }

  public enum Input: Codable, Sendable {
    case string(String)
    case responsesInputItemArray([TogetherResponsesInputItem])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .responsesInputItemArray(try container.decode([TogetherResponsesInputItem].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .responsesInputItemArray(let value):
        try container.encode(value)
      }
    }
  }

  public enum Truncation: String, Codable, Hashable, Sendable {
    case disabled = "disabled"
    case auto = "auto"
  }
}

extension TogetherResponsesCreateRequest.Input: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension TogetherResponsesCreateRequest.Input: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: TogetherResponsesInputItem...) {
    self = .responsesInputItemArray(elements)
  }
}
