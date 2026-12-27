//
//  PerplexityMultiAgentConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMultiAgentConfig: Codable, Sendable {
  public var enabled: Bool
  public var instructions: String?
  public var maxAgents: Int?
  public var maxConcurrentAgents: Int?
  public var maxOutputTokens: Int?
  public var maxSteps: Int?
  public var model: String?
  public var predefinedAgents: [PerplexityPredefinedAgent]?
  public var reasoningEffort: PerplexityChildAgentConfigReasoningEffort?
  public var tools: [PerplexityChildAgentConfigToolsItem]?

  public init(
    enabled: Bool,
    instructions: String? = nil,
    maxAgents: Int? = nil,
    maxConcurrentAgents: Int? = nil,
    maxOutputTokens: Int? = nil,
    maxSteps: Int? = nil,
    model: String? = nil,
    predefinedAgents: [PerplexityPredefinedAgent]? = nil,
    reasoningEffort: PerplexityChildAgentConfigReasoningEffort? = nil,
    tools: [PerplexityChildAgentConfigToolsItem]? = nil
  ) {
    self.enabled = enabled
    self.instructions = instructions
    self.maxAgents = maxAgents
    self.maxConcurrentAgents = maxConcurrentAgents
    self.maxOutputTokens = maxOutputTokens
    self.maxSteps = maxSteps
    self.model = model
    self.predefinedAgents = predefinedAgents
    self.reasoningEffort = reasoningEffort
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case instructions
    case maxAgents = "max_agents"
    case maxConcurrentAgents = "max_concurrent_agents"
    case maxOutputTokens = "max_output_tokens"
    case maxSteps = "max_steps"
    case model
    case predefinedAgents = "predefined_agents"
    case reasoningEffort = "reasoning_effort"
    case tools
  }

  public struct WithEnabledAndMaxAgentsAndMaxConcurrentAgents: Codable, Sendable {
    public var enabled: Bool
    public var maxAgents: Int?
    public var maxConcurrentAgents: Int?
    public var predefinedAgents: [PerplexityPredefinedAgent]?

    public init(
      enabled: Bool,
      maxAgents: Int? = nil,
      maxConcurrentAgents: Int? = nil,
      predefinedAgents: [PerplexityPredefinedAgent]? = nil
    ) {
      self.enabled = enabled
      self.maxAgents = maxAgents
      self.maxConcurrentAgents = maxConcurrentAgents
      self.predefinedAgents = predefinedAgents
    }

    enum CodingKeys: String, CodingKey {
      case enabled
      case maxAgents = "max_agents"
      case maxConcurrentAgents = "max_concurrent_agents"
      case predefinedAgents = "predefined_agents"
    }
  }
}
