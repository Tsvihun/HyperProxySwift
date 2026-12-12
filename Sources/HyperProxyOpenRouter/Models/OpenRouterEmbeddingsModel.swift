//
//  OpenRouterEmbeddingsModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterEmbeddingsModel: Codable, Sendable {
  public var aliasTarget: OpenRouterModelAliasTarget?
  public var architecture: OpenRouterModelArchitecture
  public var benchmarks: OpenRouterModelBenchmarks?
  public var canonicalSlug: String
  public var contextLength: Int
  public var created: Int
  public var defaultParameters: OpenRouterDefaultParameters?
  public var description: String?
  public var endpoints: [String]
  public var expirationDate: String?
  public var huggingFaceId: String?
  public var id: String
  public var inputModalities: [OpenRouterModelInputModalityV2]?
  public var isOpenWeight: Bool?
  public var knowledgeCutoff: String?
  public var links: OpenRouterModelLinks
  public var name: String
  public var outputModalities: [OpenRouterModelOutputModalityV2]?
  public var perRequestLimits: OpenRouterPerRequestLimits?
  public var pricing: OpenRouterPublicPricing
  public var reasoning: OpenRouterModelReasoning?
  public var supportedParameters: [OpenRouterParameter]
  public var supportedVoices: [String]
  public var topProvider: OpenRouterTopProviderInfo

  public init(
    architecture: OpenRouterModelArchitecture,
    canonicalSlug: String,
    contextLength: Int,
    created: Int,
    defaultParameters: OpenRouterDefaultParameters?,
    endpoints: [String],
    id: String,
    links: OpenRouterModelLinks,
    name: String,
    perRequestLimits: OpenRouterPerRequestLimits?,
    pricing: OpenRouterPublicPricing,
    supportedParameters: [OpenRouterParameter],
    supportedVoices: [String],
    topProvider: OpenRouterTopProviderInfo,
    aliasTarget: OpenRouterModelAliasTarget? = nil,
    benchmarks: OpenRouterModelBenchmarks? = nil,
    description: String? = nil,
    expirationDate: String? = nil,
    huggingFaceId: String? = nil,
    inputModalities: [OpenRouterModelInputModalityV2]? = nil,
    isOpenWeight: Bool? = nil,
    knowledgeCutoff: String? = nil,
    outputModalities: [OpenRouterModelOutputModalityV2]? = nil,
    reasoning: OpenRouterModelReasoning? = nil
  ) {
    self.aliasTarget = aliasTarget
    self.architecture = architecture
    self.benchmarks = benchmarks
    self.canonicalSlug = canonicalSlug
    self.contextLength = contextLength
    self.created = created
    self.defaultParameters = defaultParameters
    self.description = description
    self.endpoints = endpoints
    self.expirationDate = expirationDate
    self.huggingFaceId = huggingFaceId
    self.id = id
    self.inputModalities = inputModalities
    self.isOpenWeight = isOpenWeight
    self.knowledgeCutoff = knowledgeCutoff
    self.links = links
    self.name = name
    self.outputModalities = outputModalities
    self.perRequestLimits = perRequestLimits
    self.pricing = pricing
    self.reasoning = reasoning
    self.supportedParameters = supportedParameters
    self.supportedVoices = supportedVoices
    self.topProvider = topProvider
  }

  enum CodingKeys: String, CodingKey {
    case aliasTarget = "alias_target"
    case architecture
    case benchmarks
    case canonicalSlug = "canonical_slug"
    case contextLength = "context_length"
    case created
    case defaultParameters = "default_parameters"
    case description
    case endpoints
    case expirationDate = "expiration_date"
    case huggingFaceId = "hugging_face_id"
    case id
    case inputModalities = "input_modalities"
    case isOpenWeight = "is_open_weight"
    case knowledgeCutoff = "knowledge_cutoff"
    case links
    case name
    case outputModalities = "output_modalities"
    case perRequestLimits = "per_request_limits"
    case pricing
    case reasoning
    case supportedParameters = "supported_parameters"
    case supportedVoices = "supported_voices"
    case topProvider = "top_provider"
  }

  public struct WithInputModalitiesAndOutputModalities: Codable, Sendable {
    public var inputModalities: [OpenRouterModelInputModalityV2]?
    public var outputModalities: [OpenRouterModelOutputModalityV2]?

    public init(
      inputModalities: [OpenRouterModelInputModalityV2]? = nil,
      outputModalities: [OpenRouterModelOutputModalityV2]? = nil
    ) {
      self.inputModalities = inputModalities
      self.outputModalities = outputModalities
    }

    enum CodingKeys: String, CodingKey {
      case inputModalities = "input_modalities"
      case outputModalities = "output_modalities"
    }
  }
}
