//
//  OpenAIBetaCompactResponseMethodPublicBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaCompactResponseMethodPublicBody: Codable, Sendable {
  public var image: OpenAIBetaImageOptionsParam?
  public var input: OpenAIBetaInputParam?
  public var instructions: String?
  public var model: OpenAIBetaModelIdsCompaction?
  public var previousResponseId: String?
  public var promptCacheKey: String?
  public var promptCacheOptions: OpenAIBetaPromptCacheOptionsParam?
  public var promptCacheRetention: OpenAIBetaPromptCacheRetentionEnum?
  public var reasoning: OpenAIBetaReasoning?
  public var safetyIdentifier: String?
  public var serviceTier: OpenAIBetaServiceTierEnum?
  public var tools: [OpenAIBetaTool]?

  public init(
    model: OpenAIBetaModelIdsCompaction?,
    image: OpenAIBetaImageOptionsParam? = nil,
    input: OpenAIBetaInputParam? = nil,
    instructions: String? = nil,
    previousResponseId: String? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: OpenAIBetaPromptCacheOptionsParam? = nil,
    promptCacheRetention: OpenAIBetaPromptCacheRetentionEnum? = nil,
    reasoning: OpenAIBetaReasoning? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: OpenAIBetaServiceTierEnum? = nil,
    tools: [OpenAIBetaTool]? = nil
  ) {
    self.image = image
    self.input = input
    self.instructions = instructions
    self.model = model
    self.previousResponseId = previousResponseId
    self.promptCacheKey = promptCacheKey
    self.promptCacheOptions = promptCacheOptions
    self.promptCacheRetention = promptCacheRetention
    self.reasoning = reasoning
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case image
    case input
    case instructions
    case model
    case previousResponseId = "previous_response_id"
    case promptCacheKey = "prompt_cache_key"
    case promptCacheOptions = "prompt_cache_options"
    case promptCacheRetention = "prompt_cache_retention"
    case reasoning
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case tools
  }
}
