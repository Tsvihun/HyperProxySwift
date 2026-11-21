//
//  OpenRouterPrivateEndpointSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterPrivateEndpointSettings: Codable, Sendable {
  public var completions: OpenRouterPrivateEndpointSettings.Completions
  public var contextLength: Int
  public var excludedParameters: [OpenRouterPrivateEndpointSettings.ExcludedParametersElement]
  public var inputs: OpenRouterPrivateEndpointSettings.Inputs
  public var maxCompletionTokens: Int
  public var maxPromptTokens: Int
  public var promptCaching: OpenRouterPrivateEndpointPromptCaching?
  public var quantization: OpenRouterPrivateEndpointQuantization
  public var reasoning: OpenRouterPrivateEndpointSettings.Reasoning
  public var toolChoice: OpenRouterPrivateEndpointSettings.ToolChoice

  public init(
    completions: OpenRouterPrivateEndpointSettings.Completions,
    contextLength: Int,
    excludedParameters: [OpenRouterPrivateEndpointSettings.ExcludedParametersElement],
    inputs: OpenRouterPrivateEndpointSettings.Inputs,
    maxCompletionTokens: Int,
    maxPromptTokens: Int,
    quantization: OpenRouterPrivateEndpointQuantization,
    reasoning: OpenRouterPrivateEndpointSettings.Reasoning,
    toolChoice: OpenRouterPrivateEndpointSettings.ToolChoice,
    promptCaching: OpenRouterPrivateEndpointPromptCaching? = nil
  ) {
    self.completions = completions
    self.contextLength = contextLength
    self.excludedParameters = excludedParameters
    self.inputs = inputs
    self.maxCompletionTokens = maxCompletionTokens
    self.maxPromptTokens = maxPromptTokens
    self.promptCaching = promptCaching
    self.quantization = quantization
    self.reasoning = reasoning
    self.toolChoice = toolChoice
  }

  enum CodingKeys: String, CodingKey {
    case completions
    case contextLength = "context_length"
    case excludedParameters = "excluded_parameters"
    case inputs
    case maxCompletionTokens = "max_completion_tokens"
    case maxPromptTokens = "max_prompt_tokens"
    case promptCaching = "prompt_caching"
    case quantization
    case reasoning
    case toolChoice = "tool_choice"
  }

  public struct Completions: Codable, Sendable {
    public var chat: Bool
    public var text: Bool

    public init(
      chat: Bool,
      text: Bool
    ) {
      self.chat = chat
      self.text = text
    }

    enum CodingKeys: String, CodingKey {
      case chat
      case text
    }
  }

  public enum ExcludedParametersElement: String, Codable, Hashable,
    Sendable
  {
    case temperature = "temperature"
    case topP = "top_p"
    case topK = "top_k"
    case minP = "min_p"
    case topA = "top_a"
    case frequencyPenalty = "frequency_penalty"
    case presencePenalty = "presence_penalty"
    case repetitionPenalty = "repetition_penalty"
    case maxTokens = "max_tokens"
    case maxCompletionTokens = "max_completion_tokens"
    case logitBias = "logit_bias"
    case logprobs = "logprobs"
    case topLogprobs = "top_logprobs"
    case prediction = "prediction"
    case seed = "seed"
    case responseFormat = "response_format"
    case structuredOutputs = "structured_outputs"
    case strictToolSchemas = "strict_tool_schemas"
    case stop = "stop"
    case tools = "tools"
    case toolChoice = "tool_choice"
    case parallelToolCalls = "parallel_tool_calls"
    case includeReasoning = "include_reasoning"
    case reasoning = "reasoning"
    case reasoningEffort = "reasoning_effort"
    case webSearchOptions = "web_search_options"
    case verbosity = "verbosity"
  }

  public struct Inputs: Codable, Sendable {
    public var audio: Bool
    public var base64Files: Bool
    public var base64Images: Bool
    public var fileUrls: Bool
    public var imageUrls: Bool

    public init(
      audio: Bool,
      base64Files: Bool,
      base64Images: Bool,
      fileUrls: Bool,
      imageUrls: Bool
    ) {
      self.audio = audio
      self.base64Files = base64Files
      self.base64Images = base64Images
      self.fileUrls = fileUrls
      self.imageUrls = imageUrls
    }

    enum CodingKeys: String, CodingKey {
      case audio
      case base64Files = "base64_files"
      case base64Images = "base64_images"
      case fileUrls = "file_urls"
      case imageUrls = "image_urls"
    }
  }

  public struct Reasoning: Codable, Sendable {
    public var returnMechanism: OpenRouterPrivateEndpointReasoningReturnMechanism?
    public var supported: Bool

    public init(
      returnMechanism: OpenRouterPrivateEndpointReasoningReturnMechanism?,
      supported: Bool
    ) {
      self.returnMechanism = returnMechanism
      self.supported = supported
    }

    enum CodingKeys: String, CodingKey {
      case returnMechanism = "return_mechanism"
      case supported
    }
  }

  public struct ToolChoice: Codable, Sendable {
    public var auto: Bool
    public var function: Bool
    public var none: Bool
    public var requiredValue: Bool

    public init(
      auto: Bool,
      function: Bool,
      none: Bool,
      requiredValue: Bool
    ) {
      self.auto = auto
      self.function = function
      self.none = none
      self.requiredValue = requiredValue
    }

    enum CodingKeys: String, CodingKey {
      case auto
      case function
      case none
      case requiredValue = "required"
    }
  }
}
