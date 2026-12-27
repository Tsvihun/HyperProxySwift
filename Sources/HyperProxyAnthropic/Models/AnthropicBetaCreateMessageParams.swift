//
//  AnthropicBetaCreateMessageParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaCreateMessageParams: Codable, Sendable {
  public var billingPolicy: AnthropicBetaBillingPolicyParam?
  public var cacheControl: AnthropicBetaCacheControlEphemeralParam?
  public var compaction: AnthropicBetaCompactionConfigParam?
  public var container: AnthropicBetaMessageCreateParamsContainer?
  public var contextManagement: AnthropicBetaContextManagementConfigParam?
  public var diagnostics: AnthropicBetaDiagnosticsParam?
  public var fallbackCreditToken: AnthropicBetaFallbackCreditToken?
  public var fallbacks: AnthropicBetaFallbacksParam?
  public var inferenceGeo: String?
  public var maxTokens: Int
  public var mcpServers: [AnthropicBetaRequestMCPServerURLDefinitionParam]?
  public var messages: [AnthropicBetaMessageParam]
  public var metadata: AnthropicBetaMetadataParam?
  public var model: AnthropicModelParam
  public var outputConfig: AnthropicBetaOutputConfigParam?
  public var resumption: AnthropicBetaResumptionParam?
  public var serverTimeoutMinutes: Int?
  public var serviceTier: AnthropicBetaCreateMessageParams.ServiceTier?
  public var speed: AnthropicBetaCreateMessageParams.Speed?
  public var stopSequences: [String]?
  public var stream: AnthropicBetaCreateMessageParams.Stream?
  public var system: AnthropicBetaCreateMessageParams.System?
  public var thinking: AnthropicBetaThinkingConfigParam?
  public var thread: AnthropicBetaMessageThreadParam?
  public var toolChoice: AnthropicBetaToolChoiceParam?
  public var tools: [AnthropicBetaToolUnionParam]?

  public init(
    maxTokens: Int,
    messages: [AnthropicBetaMessageParam],
    model: AnthropicModelParam,
    billingPolicy: AnthropicBetaBillingPolicyParam? = nil,
    cacheControl: AnthropicBetaCacheControlEphemeralParam? = nil,
    compaction: AnthropicBetaCompactionConfigParam? = nil,
    container: AnthropicBetaMessageCreateParamsContainer? = nil,
    contextManagement: AnthropicBetaContextManagementConfigParam? = nil,
    diagnostics: AnthropicBetaDiagnosticsParam? = nil,
    fallbackCreditToken: AnthropicBetaFallbackCreditToken? = nil,
    fallbacks: AnthropicBetaFallbacksParam? = nil,
    inferenceGeo: String? = nil,
    mcpServers: [AnthropicBetaRequestMCPServerURLDefinitionParam]? = nil,
    metadata: AnthropicBetaMetadataParam? = nil,
    outputConfig: AnthropicBetaOutputConfigParam? = nil,
    resumption: AnthropicBetaResumptionParam? = nil,
    serverTimeoutMinutes: Int? = nil,
    serviceTier: AnthropicBetaCreateMessageParams.ServiceTier? = nil,
    speed: AnthropicBetaCreateMessageParams.Speed? = nil,
    stopSequences: [String]? = nil,
    stream: AnthropicBetaCreateMessageParams.Stream? = nil,
    system: AnthropicBetaCreateMessageParams.System? = nil,
    thinking: AnthropicBetaThinkingConfigParam? = nil,
    thread: AnthropicBetaMessageThreadParam? = nil,
    toolChoice: AnthropicBetaToolChoiceParam? = nil,
    tools: [AnthropicBetaToolUnionParam]? = nil
  ) {
    self.billingPolicy = billingPolicy
    self.cacheControl = cacheControl
    self.compaction = compaction
    self.container = container
    self.contextManagement = contextManagement
    self.diagnostics = diagnostics
    self.fallbackCreditToken = fallbackCreditToken
    self.fallbacks = fallbacks
    self.inferenceGeo = inferenceGeo
    self.maxTokens = maxTokens
    self.mcpServers = mcpServers
    self.messages = messages
    self.metadata = metadata
    self.model = model
    self.outputConfig = outputConfig
    self.resumption = resumption
    self.serverTimeoutMinutes = serverTimeoutMinutes
    self.serviceTier = serviceTier
    self.speed = speed
    self.stopSequences = stopSequences
    self.stream = stream
    self.system = system
    self.thinking = thinking
    self.thread = thread
    self.toolChoice = toolChoice
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case billingPolicy = "billing_policy"
    case cacheControl = "cache_control"
    case compaction
    case container
    case contextManagement = "context_management"
    case diagnostics
    case fallbackCreditToken = "fallback_credit_token"
    case fallbacks
    case inferenceGeo = "inference_geo"
    case maxTokens = "max_tokens"
    case mcpServers = "mcp_servers"
    case messages
    case metadata
    case model
    case outputConfig = "output_config"
    case resumption
    case serverTimeoutMinutes = "server_timeout_minutes"
    case serviceTier = "service_tier"
    case speed
    case stopSequences = "stop_sequences"
    case stream
    case system
    case thinking
    case thread
    case toolChoice = "tool_choice"
    case tools
  }

  public enum ServiceTier: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case standardOnly = "standard_only"
  }

  public enum Speed: String, Codable, Hashable, Sendable {
    case standard = "standard"
    case fast = "fast"
  }

  public enum Stream: Codable, Sendable {
    case falseValue(AnthropicBetaCreateMessageParams.Stream.False)
    case trueValue(AnthropicBetaCreateMessageParams.Stream.True)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(AnthropicBetaCreateMessageParams.Stream.False.self) {
        self = .falseValue(value)
        return
      }
      self = .trueValue(
        try container.decode(AnthropicBetaCreateMessageParams.Stream.True.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .falseValue(let value):
        try container.encode(value)
      case .trueValue(let value):
        try container.encode(value)
      }
    }

    public enum False: Codable, Sendable {
      case booleanFalse

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(Bool.self) {
          switch value {
          case false:
            self = .booleanFalse
            return
          default:
            break
          }
        }
        throw DecodingError.dataCorruptedError(
          in: container,
          debugDescription:
            "Expected a documented AnthropicBetaCreateMessageParams.Stream.False value."
        )
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .booleanFalse:
          try container.encode(false)
        }
      }
    }

    public enum True: Codable, Sendable {
      case booleanTrue

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(Bool.self) {
          switch value {
          case true:
            self = .booleanTrue
            return
          default:
            break
          }
        }
        throw DecodingError.dataCorruptedError(
          in: container,
          debugDescription:
            "Expected a documented AnthropicBetaCreateMessageParams.Stream.True value."
        )
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .booleanTrue:
          try container.encode(true)
        }
      }
    }
  }

  public enum System: Codable, Sendable {
    case string(String)
    case betaTextBlockParamArray([AnthropicBetaTextBlockParam])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .betaTextBlockParamArray(try container.decode([AnthropicBetaTextBlockParam].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .betaTextBlockParamArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension AnthropicBetaCreateMessageParams.System: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension AnthropicBetaCreateMessageParams.System: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: AnthropicBetaTextBlockParam...) {
    self = .betaTextBlockParamArray(elements)
  }
}
