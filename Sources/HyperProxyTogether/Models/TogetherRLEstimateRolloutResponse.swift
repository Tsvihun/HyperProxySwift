//
//  TogetherRLEstimateRolloutResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherRLEstimateRolloutResponse: Codable, Sendable {
  public var allocatedGpuHours: Double
  public var billedGpuHours: Double
  public var currency: String
  public var effectiveDecodeTokensPerSecond: Double
  public var effectiveDistinctPromptsPerReplica: Int
  public var effectiveEpisodesPerPrompt: Int
  public var effectivePrefillTokensPerSecond: Double
  public var effectiveSharedPrefixTokens: Int
  public var estimatedPrice: Double
  public var generatedTokens: TogetherRLEstimateRolloutResponse.GeneratedTokens
  public var loraEnabled: Bool
  public var submittedPromptTokens: TogetherRLEstimateRolloutResponse.SubmittedPromptTokens
  public var wallSeconds: Double

  public init(
    allocatedGpuHours: Double,
    billedGpuHours: Double,
    currency: String,
    effectiveDecodeTokensPerSecond: Double,
    effectiveDistinctPromptsPerReplica: Int,
    effectiveEpisodesPerPrompt: Int,
    effectivePrefillTokensPerSecond: Double,
    effectiveSharedPrefixTokens: Int,
    estimatedPrice: Double,
    generatedTokens: TogetherRLEstimateRolloutResponse.GeneratedTokens,
    loraEnabled: Bool,
    submittedPromptTokens: TogetherRLEstimateRolloutResponse.SubmittedPromptTokens,
    wallSeconds: Double
  ) {
    self.allocatedGpuHours = allocatedGpuHours
    self.billedGpuHours = billedGpuHours
    self.currency = currency
    self.effectiveDecodeTokensPerSecond = effectiveDecodeTokensPerSecond
    self.effectiveDistinctPromptsPerReplica = effectiveDistinctPromptsPerReplica
    self.effectiveEpisodesPerPrompt = effectiveEpisodesPerPrompt
    self.effectivePrefillTokensPerSecond = effectivePrefillTokensPerSecond
    self.effectiveSharedPrefixTokens = effectiveSharedPrefixTokens
    self.estimatedPrice = estimatedPrice
    self.generatedTokens = generatedTokens
    self.loraEnabled = loraEnabled
    self.submittedPromptTokens = submittedPromptTokens
    self.wallSeconds = wallSeconds
  }

  enum CodingKeys: String, CodingKey {
    case allocatedGpuHours = "allocated_gpu_hours"
    case billedGpuHours = "billed_gpu_hours"
    case currency
    case effectiveDecodeTokensPerSecond = "effective_decode_tokens_per_second"
    case effectiveDistinctPromptsPerReplica = "effective_distinct_prompts_per_replica"
    case effectiveEpisodesPerPrompt = "effective_episodes_per_prompt"
    case effectivePrefillTokensPerSecond = "effective_prefill_tokens_per_second"
    case effectiveSharedPrefixTokens = "effective_shared_prefix_tokens"
    case estimatedPrice = "estimated_price"
    case generatedTokens = "generated_tokens"
    case loraEnabled = "lora_enabled"
    case submittedPromptTokens = "submitted_prompt_tokens"
    case wallSeconds = "wall_seconds"
  }

  public enum GeneratedTokens: Codable, Sendable {
    case integer(Int)
    case string(String)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .string(try container.decode(String.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .string(let value):
        try container.encode(value)
      }
    }
  }

  public enum SubmittedPromptTokens: Codable, Sendable {
    case integer(Int)
    case string(String)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .string(try container.decode(String.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .string(let value):
        try container.encode(value)
      }
    }
  }
}

extension TogetherRLEstimateRolloutResponse.GeneratedTokens: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension TogetherRLEstimateRolloutResponse.GeneratedTokens: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension TogetherRLEstimateRolloutResponse.SubmittedPromptTokens: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension TogetherRLEstimateRolloutResponse.SubmittedPromptTokens: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
