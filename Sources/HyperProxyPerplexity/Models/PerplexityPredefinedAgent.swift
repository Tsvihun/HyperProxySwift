//
//  PerplexityPredefinedAgent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityPredefinedAgent: Codable, Sendable {
  public var description: String
  public var instructions: String?
  public var maxOutputTokens: Int?
  public var maxSteps: Int?
  public var model: String?
  public var name: String
  public var reasoningEffort: PerplexityChildAgentConfigReasoningEffort?
  public var tools: [PerplexityChildAgentConfigToolsItem]?

  public init(
    description: String,
    name: String,
    instructions: String? = nil,
    maxOutputTokens: Int? = nil,
    maxSteps: Int? = nil,
    model: String? = nil,
    reasoningEffort: PerplexityChildAgentConfigReasoningEffort? = nil,
    tools: [PerplexityChildAgentConfigToolsItem]? = nil
  ) {
    self.description = description
    self.instructions = instructions
    self.maxOutputTokens = maxOutputTokens
    self.maxSteps = maxSteps
    self.model = model
    self.name = name
    self.reasoningEffort = reasoningEffort
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case description
    case instructions
    case maxOutputTokens = "max_output_tokens"
    case maxSteps = "max_steps"
    case model
    case name
    case reasoningEffort = "reasoning_effort"
    case tools
  }

  public struct WithDescriptionAndName: Codable, Sendable {
    public var description: String
    public var name: String

    public init(
      description: String,
      name: String
    ) {
      self.description = description
      self.name = name
    }

    enum CodingKeys: String, CodingKey {
      case description
      case name
    }
  }
}
