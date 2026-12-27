//
//  OpenAIBetaSessionAgentParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaSessionAgentParam: Codable, Sendable {
  public var compaction: OpenAICompactionParam?
  public var createdAt: Int64?
  public var defaultEnvironment: OpenAIAgentEnvironmentParam?
  public var experimental: OpenAIExperimentalConfigOverridesParam?
  public var id: String?
  public var instructions: String?
  public var metadata: [String: String]?
  public var model: String?
  public var multiAgent: OpenAIBetaSessionAgentParam.MultiAgent?
  public var name: String?
  public var object: OpenAIAgentObject?
  public var reasoning: OpenAIReasoningParam?
  public var serviceTier: OpenAIServiceTierParam?
  public var text: OpenAITextParam?
  public var tools: [OpenAIAgentToolConfigParam]?
  public var updatedAt: Int64?

  public init(
    compaction: OpenAICompactionParam? = nil,
    createdAt: Int64? = nil,
    defaultEnvironment: OpenAIAgentEnvironmentParam? = nil,
    experimental: OpenAIExperimentalConfigOverridesParam? = nil,
    id: String? = nil,
    instructions: String? = nil,
    metadata: [String: String]? = nil,
    model: String? = nil,
    multiAgent: OpenAIBetaSessionAgentParam.MultiAgent? = nil,
    name: String? = nil,
    object: OpenAIAgentObject? = nil,
    reasoning: OpenAIReasoningParam? = nil,
    serviceTier: OpenAIServiceTierParam? = nil,
    text: OpenAITextParam? = nil,
    tools: [OpenAIAgentToolConfigParam]? = nil,
    updatedAt: Int64? = nil
  ) {
    self.compaction = compaction
    self.createdAt = createdAt
    self.defaultEnvironment = defaultEnvironment
    self.experimental = experimental
    self.id = id
    self.instructions = instructions
    self.metadata = metadata
    self.model = model
    self.multiAgent = multiAgent
    self.name = name
    self.object = object
    self.reasoning = reasoning
    self.serviceTier = serviceTier
    self.text = text
    self.tools = tools
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case compaction
    case createdAt = "created_at"
    case defaultEnvironment = "default_environment"
    case experimental
    case id
    case instructions
    case metadata
    case model
    case multiAgent = "multi_agent"
    case name
    case object
    case reasoning
    case serviceTier = "service_tier"
    case text
    case tools
    case updatedAt = "updated_at"
  }

  public enum MultiAgent: Codable, Sendable {
    case multiAgentConfigCurrentParam(OpenAIMultiAgentConfigCurrentParam)
    case multiAgentConfigResource(OpenAIMultiAgentConfigResource)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIMultiAgentConfigCurrentParam.self) {
        self = .multiAgentConfigCurrentParam(value)
        return
      }
      self = .multiAgentConfigResource(try container.decode(OpenAIMultiAgentConfigResource.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .multiAgentConfigCurrentParam(let value):
        try container.encode(value)
      case .multiAgentConfigResource(let value):
        try container.encode(value)
      }
    }
  }
}
