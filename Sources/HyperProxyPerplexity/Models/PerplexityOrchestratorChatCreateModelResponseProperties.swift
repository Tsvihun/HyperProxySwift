//
//  PerplexityOrchestratorChatCreateModelResponseProperties.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatCreateModelResponseProperties: Codable, Sendable {
  public var metadata: PerplexityOrchestratorChatMetadata?
  public var promptCacheKey: String?
  public var promptCacheOptions: PerplexityOrchestratorChatPromptCacheOptionsParam?
  public var safetyIdentifier: String?
  public var serviceTier: PerplexityOrchestratorChatServiceTier?
  public var temperature: Double?
  public var topP: Double?
  public var user: String?

  public init(
    metadata: PerplexityOrchestratorChatMetadata? = nil,
    promptCacheKey: String? = nil,
    promptCacheOptions: PerplexityOrchestratorChatPromptCacheOptionsParam? = nil,
    safetyIdentifier: String? = nil,
    serviceTier: PerplexityOrchestratorChatServiceTier? = nil,
    temperature: Double? = nil,
    topP: Double? = nil,
    user: String? = nil
  ) {
    self.metadata = metadata
    self.promptCacheKey = promptCacheKey
    self.promptCacheOptions = promptCacheOptions
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.temperature = temperature
    self.topP = topP
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case metadata
    case promptCacheKey = "prompt_cache_key"
    case promptCacheOptions = "prompt_cache_options"
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case temperature
    case topP = "top_p"
    case user
  }

  public struct WithPromptCacheOptions: Codable, Sendable {
    public var promptCacheOptions: PerplexityOrchestratorChatPromptCacheOptionsParam?

    public init(
      promptCacheOptions: PerplexityOrchestratorChatPromptCacheOptionsParam? = nil
    ) {
      self.promptCacheOptions = promptCacheOptions
    }

    enum CodingKeys: String, CodingKey {
      case promptCacheOptions = "prompt_cache_options"
    }
  }
}
