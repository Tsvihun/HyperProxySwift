//
//  OpenAIResolvedReasoning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIResolvedReasoning: Codable, Sendable {
  public var context: OpenAIContext?
  public var effort: OpenAIEffort?
  public var experimental: OpenAIExperimentalReasoning?
  public var generateSummary: OpenAIGenerateSummary?
  public var mode: OpenAIReasoningModeEnum?
  public var summary: OpenAISummary?

  public init(
    context: OpenAIContext? = nil,
    effort: OpenAIEffort? = nil,
    experimental: OpenAIExperimentalReasoning? = nil,
    generateSummary: OpenAIGenerateSummary? = nil,
    mode: OpenAIReasoningModeEnum? = nil,
    summary: OpenAISummary? = nil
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
}
