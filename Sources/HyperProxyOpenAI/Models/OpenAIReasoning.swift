//
//  OpenAIReasoning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIReasoning: Codable, Sendable {
  public var context: OpenAIReasoning.Context?
  public var effort: OpenAIReasoningEffort?
  public var experimental: OpenAIExperimentalReasoningParam?
  public var generateSummary: OpenAIReasoning.GenerateSummary?
  public var mode: OpenAIReasoningModeEnum?
  public var summary: OpenAIReasoning.Summary?

  public init(
    context: OpenAIReasoning.Context? = nil,
    effort: OpenAIReasoningEffort? = nil,
    experimental: OpenAIExperimentalReasoningParam? = nil,
    generateSummary: OpenAIReasoning.GenerateSummary? = nil,
    mode: OpenAIReasoningModeEnum? = nil,
    summary: OpenAIReasoning.Summary? = nil
  ) {
    self.context = context
    self.effort = effort
    self.experimental = experimental
    self.generateSummary = generateSummary
    self.mode = mode
    self.summary = summary
  }

  enum CodingKeys: String, CodingKey {
    case context
    case effort
    case experimental
    case generateSummary = "generate_summary"
    case mode
    case summary
  }

  public enum Context: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case currentTurn = "current_turn"
    case allTurns = "all_turns"
  }

  public enum GenerateSummary: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case concise = "concise"
    case detailed = "detailed"
  }

  public enum Summary: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case concise = "concise"
    case detailed = "detailed"
  }
}
