//
//  PerplexityOrchestratorMessagesCreateMessageRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesCreateMessageRequest: Codable, Sendable {
  public var cacheControl: PerplexityOrchestratorMessagesCacheControl?
  public var container: HyperProxyJSONValue?
  public var contextManagement: [String: HyperProxyJSONValue]?
  public var fallbackCreditToken: String?
  public var fallbacks: HyperProxyJSONValue?
  public var inferenceGeo: String?
  public var maxTokens: Int
  public var mcpServers: HyperProxyJSONValue?
  public var messages: [PerplexityOrchestratorMessagesInputMessage]
  public var metadata: PerplexityOrchestratorMessagesRequestMetadata?
  public var model: String
  public var outputConfig: PerplexityOrchestratorMessagesOutputConfig?
  public var routing: PerplexityOrchestratorMessagesCreateMessageRequest.Routing?
  public var serviceTier: PerplexityOrchestratorMessagesCreateMessageRequest.ServiceTier?
  public var speed: PerplexityOrchestratorMessagesCreateMessageRequest.Speed?
  public var stopSequences: [String]?
  public var stream: Bool?
  public var system: PerplexityOrchestratorMessagesCreateMessageRequest.System?
  public var temperature: Double?
  public var thinking: PerplexityOrchestratorMessagesThinkingConfig?
  public var toolChoice: PerplexityOrchestratorMessagesToolChoice?
  public var tools: [PerplexityOrchestratorMessagesTool]?
  public var topK: Int?
  public var topP: Double?

  public init(
    maxTokens: Int,
    messages: [PerplexityOrchestratorMessagesInputMessage],
    model: String,
    cacheControl: PerplexityOrchestratorMessagesCacheControl? = nil,
    container: HyperProxyJSONValue? = nil,
    contextManagement: [String: HyperProxyJSONValue]? = nil,
    fallbackCreditToken: String? = nil,
    fallbacks: HyperProxyJSONValue? = nil,
    inferenceGeo: String? = nil,
    mcpServers: HyperProxyJSONValue? = nil,
    metadata: PerplexityOrchestratorMessagesRequestMetadata? = nil,
    outputConfig: PerplexityOrchestratorMessagesOutputConfig? = nil,
    routing: PerplexityOrchestratorMessagesCreateMessageRequest.Routing? = nil,
    serviceTier: PerplexityOrchestratorMessagesCreateMessageRequest.ServiceTier? = nil,
    speed: PerplexityOrchestratorMessagesCreateMessageRequest.Speed? = nil,
    stopSequences: [String]? = nil,
    stream: Bool? = nil,
    system: PerplexityOrchestratorMessagesCreateMessageRequest.System? = nil,
    temperature: Double? = nil,
    thinking: PerplexityOrchestratorMessagesThinkingConfig? = nil,
    toolChoice: PerplexityOrchestratorMessagesToolChoice? = nil,
    tools: [PerplexityOrchestratorMessagesTool]? = nil,
    topK: Int? = nil,
    topP: Double? = nil
  ) {
    self.cacheControl = cacheControl
    self.container = container
    self.contextManagement = contextManagement
    self.fallbackCreditToken = fallbackCreditToken
    self.fallbacks = fallbacks
    self.inferenceGeo = inferenceGeo
    self.maxTokens = maxTokens
    self.mcpServers = mcpServers
    self.messages = messages
    self.metadata = metadata
    self.model = model
    self.outputConfig = outputConfig
    self.routing = routing
    self.serviceTier = serviceTier
    self.speed = speed
    self.stopSequences = stopSequences
    self.stream = stream
    self.system = system
    self.temperature = temperature
    self.thinking = thinking
    self.toolChoice = toolChoice
    self.tools = tools
    self.topK = topK
    self.topP = topP
  }

  enum CodingKeys: String, CodingKey {
    case cacheControl = "cache_control"
    case container
    case contextManagement = "context_management"
    case fallbackCreditToken = "fallback_credit_token"
    case fallbacks
    case inferenceGeo = "inference_geo"
    case maxTokens = "max_tokens"
    case mcpServers = "mcp_servers"
    case messages
    case metadata
    case model
    case outputConfig = "output_config"
    case routing
    case serviceTier = "service_tier"
    case speed
    case stopSequences = "stop_sequences"
    case stream
    case system
    case temperature
    case thinking
    case toolChoice = "tool_choice"
    case tools
    case topK = "top_k"
    case topP = "top_p"
  }

  public enum Routing: Codable, Sendable {
    case orchestratorRouting(PerplexityOrchestratorRouting)
    case perplexityOrchestratorMessagesCreateMessageRequestRoutingObject(
      PerplexityOrchestratorMessagesCreateMessageRequestRoutingObject)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(PerplexityOrchestratorRouting.self) {
        self = .orchestratorRouting(value)
        return
      }
      self = .perplexityOrchestratorMessagesCreateMessageRequestRoutingObject(
        try container.decode(
          PerplexityOrchestratorMessagesCreateMessageRequestRoutingObject.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorRouting(let value):
        try container.encode(value)
      case .perplexityOrchestratorMessagesCreateMessageRequestRoutingObject(let value):
        try container.encode(value)
      }
    }
  }

  public enum ServiceTier: String, Codable,
    Hashable, Sendable
  {
    case auto = "auto"
    case standardOnly = "standard_only"
  }

  public enum Speed: String, Codable, Hashable,
    Sendable
  {
    case standard = "standard"
    case fast = "fast"
  }

  public enum System: Codable, Sendable {
    case string(String)
    case orchestratorMessagesTextBlockArray([PerplexityOrchestratorMessagesTextBlock])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .orchestratorMessagesTextBlockArray(
        try container.decode([PerplexityOrchestratorMessagesTextBlock].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .orchestratorMessagesTextBlockArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension PerplexityOrchestratorMessagesCreateMessageRequest.System: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorMessagesCreateMessageRequest.System: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: PerplexityOrchestratorMessagesTextBlock...) {
    self = .orchestratorMessagesTextBlockArray(elements)
  }
}
