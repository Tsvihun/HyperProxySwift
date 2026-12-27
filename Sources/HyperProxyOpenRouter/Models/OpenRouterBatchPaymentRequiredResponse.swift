//
//  OpenRouterBatchPaymentRequiredResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterBatchPaymentRequiredResponse: Codable, Sendable {
  public var completionWindow: OpenRouterBatchPaymentRequiredResponse.CompletionWindow
  public var createdAt: Int
  public var endpoint: String
  public var error: OpenRouterBatchPaymentRequiredResponse.ErrorValue
  public var expiresAt: Int
  public var finalizedAt: Int
  public var id: String
  public var model: String
  public var object: OpenRouterBatchPaymentRequiredResponse.Object
  public var output: OpenRouterBatchOutputReference?
  public var provider: String
  public var requestCounts: OpenRouterBatchPaymentRequiredResponse.RequestCounts
  public var results: HyperProxyJSONNull
  public var status: OpenRouterBatchPaymentRequiredResponse.Status
  public var usage: OpenRouterBatchPaymentRequiredResponse.Usage?

  public init(
    completionWindow: OpenRouterBatchPaymentRequiredResponse.CompletionWindow,
    createdAt: Int,
    endpoint: String,
    error: OpenRouterBatchPaymentRequiredResponse.ErrorValue,
    expiresAt: Int,
    finalizedAt: Int,
    id: String,
    model: String,
    object: OpenRouterBatchPaymentRequiredResponse.Object,
    provider: String,
    requestCounts: OpenRouterBatchPaymentRequiredResponse.RequestCounts,
    results: HyperProxyJSONNull,
    status: OpenRouterBatchPaymentRequiredResponse.Status,
    usage: OpenRouterBatchPaymentRequiredResponse.Usage?,
    output: OpenRouterBatchOutputReference? = nil
  ) {
    self.completionWindow = completionWindow
    self.createdAt = createdAt
    self.endpoint = endpoint
    self.error = error
    self.expiresAt = expiresAt
    self.finalizedAt = finalizedAt
    self.id = id
    self.model = model
    self.object = object
    self.output = output
    self.provider = provider
    self.requestCounts = requestCounts
    self.results = results
    self.status = status
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case completionWindow = "completion_window"
    case createdAt = "created_at"
    case endpoint
    case error
    case expiresAt = "expires_at"
    case finalizedAt = "finalized_at"
    case id
    case model
    case object
    case output
    case provider
    case requestCounts = "request_counts"
    case results
    case status
    case usage
  }

  public enum CompletionWindow: String, Codable, Hashable,
    Sendable
  {
    case value24h = "24h"
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: Int
    public var message: String

    public init(
      code: Int,
      message: String
    ) {
      self.code = code
      self.message = message
    }

    enum CodingKeys: String, CodingKey {
      case code
      case message
    }
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case batch = "batch"
  }

  public struct RequestCounts: Codable, Sendable {
    public var completed: Int
    public var failed: Int
    public var total: Int

    public init(
      completed: Int,
      failed: Int,
      total: Int
    ) {
      self.completed = completed
      self.failed = failed
      self.total = total
    }

    enum CodingKeys: String, CodingKey {
      case completed
      case failed
      case total
    }
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case validating = "validating"
    case inProgress = "in_progress"
    case finalizing = "finalizing"
    case completed = "completed"
    case failed = "failed"
    case expired = "expired"
    case cancelling = "cancelling"
    case cancelled = "cancelled"
  }

  public struct Usage: Codable, Sendable {
    public var cacheCreation: OpenRouterAnthropicCacheCreation?
    public var completionTokens: Int
    public var completionTokensDetails:
      OpenRouterBatchPaymentRequiredResponse.Usage.CompletionTokensDetails?
    public var cost: Double?
    public var costDetails: OpenRouterCostDetails?
    public var isByok: Bool?
    public var iterations: [OpenRouterAnthropicUsageIteration]?
    public var promptTokens: Int
    public var promptTokensDetails:
      OpenRouterBatchPaymentRequiredResponse.Usage.PromptTokensDetails?
    public var serverToolUse: OpenRouterBatchPaymentRequiredResponse.Usage.ServerToolUse?
    public var serviceTier: String?
    public var speed: OpenRouterAnthropicSpeed?
    public var totalTokens: Int

    public init(
      completionTokens: Int,
      promptTokens: Int,
      totalTokens: Int,
      cacheCreation: OpenRouterAnthropicCacheCreation? = nil,
      completionTokensDetails: OpenRouterBatchPaymentRequiredResponse.Usage
        .CompletionTokensDetails? =
        nil,
      cost: Double? = nil,
      costDetails: OpenRouterCostDetails? = nil,
      isByok: Bool? = nil,
      iterations: [OpenRouterAnthropicUsageIteration]? = nil,
      promptTokensDetails: OpenRouterBatchPaymentRequiredResponse.Usage.PromptTokensDetails? = nil,
      serverToolUse: OpenRouterBatchPaymentRequiredResponse.Usage.ServerToolUse? = nil,
      serviceTier: String? = nil,
      speed: OpenRouterAnthropicSpeed? = nil
    ) {
      self.cacheCreation = cacheCreation
      self.completionTokens = completionTokens
      self.completionTokensDetails = completionTokensDetails
      self.cost = cost
      self.costDetails = costDetails
      self.isByok = isByok
      self.iterations = iterations
      self.promptTokens = promptTokens
      self.promptTokensDetails = promptTokensDetails
      self.serverToolUse = serverToolUse
      self.serviceTier = serviceTier
      self.speed = speed
      self.totalTokens = totalTokens
    }

    enum CodingKeys: String, CodingKey {
      case cacheCreation = "cache_creation"
      case completionTokens = "completion_tokens"
      case completionTokensDetails = "completion_tokens_details"
      case cost
      case costDetails = "cost_details"
      case isByok = "is_byok"
      case iterations
      case promptTokens = "prompt_tokens"
      case promptTokensDetails = "prompt_tokens_details"
      case serverToolUse = "server_tool_use"
      case serviceTier = "service_tier"
      case speed
      case totalTokens = "total_tokens"
    }

    public struct CompletionTokensDetails: Codable, Sendable {
      public var audioTokens: Int?
      public var imageTokens: Int?
      public var reasoningTokens: Int?

      public init(
        audioTokens: Int? = nil,
        imageTokens: Int? = nil,
        reasoningTokens: Int? = nil
      ) {
        self.audioTokens = audioTokens
        self.imageTokens = imageTokens
        self.reasoningTokens = reasoningTokens
      }

      enum CodingKeys: String, CodingKey {
        case audioTokens = "audio_tokens"
        case imageTokens = "image_tokens"
        case reasoningTokens = "reasoning_tokens"
      }
    }

    public struct PromptTokensDetails: Codable, Sendable {
      public var audioTokens: Int?
      public var cacheWriteTokens: Int?
      public var cacheWriteTokensDetails:
        OpenRouterBatchPaymentRequiredResponse.Usage.PromptTokensDetails.CacheWriteTokensDetails?
      public var cachedTokens: Int?
      public var fileTokens: Int?
      public var videoTokens: Int?

      public init(
        audioTokens: Int? = nil,
        cacheWriteTokens: Int? = nil,
        cacheWriteTokensDetails:
          OpenRouterBatchPaymentRequiredResponse.Usage.PromptTokensDetails
          .CacheWriteTokensDetails? = nil,
        cachedTokens: Int? = nil,
        fileTokens: Int? = nil,
        videoTokens: Int? = nil
      ) {
        self.audioTokens = audioTokens
        self.cacheWriteTokens = cacheWriteTokens
        self.cacheWriteTokensDetails = cacheWriteTokensDetails
        self.cachedTokens = cachedTokens
        self.fileTokens = fileTokens
        self.videoTokens = videoTokens
      }

      enum CodingKeys: String, CodingKey {
        case audioTokens = "audio_tokens"
        case cacheWriteTokens = "cache_write_tokens"
        case cacheWriteTokensDetails = "cache_write_tokens_details"
        case cachedTokens = "cached_tokens"
        case fileTokens = "file_tokens"
        case videoTokens = "video_tokens"
      }

      public struct CacheWriteTokensDetails:
        Codable, Sendable
      {
        public var ttl12hTokens: Int?
        public var ttl30mTokens: Int?

        public init(
          ttl12hTokens: Int? = nil,
          ttl30mTokens: Int? = nil
        ) {
          self.ttl12hTokens = ttl12hTokens
          self.ttl30mTokens = ttl30mTokens
        }

        enum CodingKeys: String, CodingKey {
          case ttl12hTokens = "ttl_12h_tokens"
          case ttl30mTokens = "ttl_30m_tokens"
        }
      }
    }

    public struct ServerToolUse: Codable, Sendable {
      public var toolCallsExecuted: Int?
      public var toolCallsRequested: Int?
      public var webFetchRequests: Int?
      public var webSearchRequests: Int?

      public init(
        toolCallsExecuted: Int? = nil,
        toolCallsRequested: Int? = nil,
        webFetchRequests: Int? = nil,
        webSearchRequests: Int? = nil
      ) {
        self.toolCallsExecuted = toolCallsExecuted
        self.toolCallsRequested = toolCallsRequested
        self.webFetchRequests = webFetchRequests
        self.webSearchRequests = webSearchRequests
      }

      enum CodingKeys: String, CodingKey {
        case toolCallsExecuted = "tool_calls_executed"
        case toolCallsRequested = "tool_calls_requested"
        case webFetchRequests = "web_fetch_requests"
        case webSearchRequests = "web_search_requests"
      }
    }
  }
}
