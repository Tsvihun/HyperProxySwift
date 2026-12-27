//
//  PerplexityOrchestratorMessagesUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorMessagesUsage: Codable, Sendable {
  public var cacheCreation: PerplexityOrchestratorMessagesCacheCreation?
  public var cacheCreationInputTokens: Int?
  public var cacheReadInputTokens: Int?
  public var inferenceGeo: String?
  public var inputTokens: Int
  public var outputTokens: Int
  public var serviceTier: String?

  public init(
    cacheCreationInputTokens: Int?,
    cacheReadInputTokens: Int?,
    inputTokens: Int,
    outputTokens: Int,
    cacheCreation: PerplexityOrchestratorMessagesCacheCreation? = nil,
    inferenceGeo: String? = nil,
    serviceTier: String? = nil
  ) {
    self.cacheCreation = cacheCreation
    self.cacheCreationInputTokens = cacheCreationInputTokens
    self.cacheReadInputTokens = cacheReadInputTokens
    self.inferenceGeo = inferenceGeo
    self.inputTokens = inputTokens
    self.outputTokens = outputTokens
    self.serviceTier = serviceTier
  }

  enum CodingKeys: String, CodingKey {
    case cacheCreation = "cache_creation"
    case cacheCreationInputTokens = "cache_creation_input_tokens"
    case cacheReadInputTokens = "cache_read_input_tokens"
    case inferenceGeo = "inference_geo"
    case inputTokens = "input_tokens"
    case outputTokens = "output_tokens"
    case serviceTier = "service_tier"
  }
}
