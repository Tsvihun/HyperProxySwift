//
//  OpenAIBetaResolvedReasoning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResolvedReasoning: Codable, Sendable {
  public var context: OpenAIBetacontext?
  public var effort: OpenAIBetaeffort?
  public var experimental: OpenAIBetaExperimentalReasoning?
  public var generateSummary: OpenAIBetagenerateSummary?
  public var mode: OpenAIBetaReasoningModeEnum?
  public var summary: OpenAIBetasummary?

  public init(
    context: OpenAIBetacontext? = nil,
    effort: OpenAIBetaeffort? = nil,
    experimental: OpenAIBetaExperimentalReasoning? = nil,
    generateSummary: OpenAIBetagenerateSummary? = nil,
    mode: OpenAIBetaReasoningModeEnum? = nil,
    summary: OpenAIBetasummary? = nil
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
