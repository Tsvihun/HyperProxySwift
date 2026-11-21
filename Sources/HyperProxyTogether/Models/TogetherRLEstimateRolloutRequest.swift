//
//  TogetherRLEstimateRolloutRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherRLEstimateRolloutRequest: Codable, Sendable {
  public var addedTokensPerTurn: Int
  public var baseModel: String
  public var computeConfig: TogetherRLComputeConfigCreateRequest?
  public var concurrency: Int
  public var distinctPromptsPerReplica: Int?
  public var episodes: Int
  public var episodesPerPrompt: Int?
  public var generatedTokensPerTurn: Int
  public var loraEnabled: Bool?
  public var promptTokens: Int
  public var sharedPrefixTokens: Int?
  public var turns: Int

  public init(
    addedTokensPerTurn: Int,
    baseModel: String,
    concurrency: Int,
    episodes: Int,
    generatedTokensPerTurn: Int,
    promptTokens: Int,
    turns: Int,
    computeConfig: TogetherRLComputeConfigCreateRequest? = nil,
    distinctPromptsPerReplica: Int? = nil,
    episodesPerPrompt: Int? = nil,
    loraEnabled: Bool? = nil,
    sharedPrefixTokens: Int? = nil
  ) {
    self.addedTokensPerTurn = addedTokensPerTurn
    self.baseModel = baseModel
    self.computeConfig = computeConfig
    self.concurrency = concurrency
    self.distinctPromptsPerReplica = distinctPromptsPerReplica
    self.episodes = episodes
    self.episodesPerPrompt = episodesPerPrompt
    self.generatedTokensPerTurn = generatedTokensPerTurn
    self.loraEnabled = loraEnabled
    self.promptTokens = promptTokens
    self.sharedPrefixTokens = sharedPrefixTokens
    self.turns = turns
  }

  enum CodingKeys: String, CodingKey {
    case addedTokensPerTurn = "added_tokens_per_turn"
    case baseModel = "base_model"
    case computeConfig = "compute_config"
    case concurrency
    case distinctPromptsPerReplica = "distinct_prompts_per_replica"
    case episodes
    case episodesPerPrompt = "episodes_per_prompt"
    case generatedTokensPerTurn = "generated_tokens_per_turn"
    case loraEnabled = "lora_enabled"
    case promptTokens = "prompt_tokens"
    case sharedPrefixTokens = "shared_prefix_tokens"
    case turns
  }
}
