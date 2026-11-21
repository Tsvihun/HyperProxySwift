//
//  PerplexityOrchestratorResponsesReasoning.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesReasoning: Codable, Sendable {
  public var effort: PerplexityOrchestratorResponsesReasoningEffortEnum?
  public var summary: PerplexityOrchestratorResponsesReasoningSummaryEnum

  public init(
    effort: PerplexityOrchestratorResponsesReasoningEffortEnum?,
    summary: PerplexityOrchestratorResponsesReasoningSummaryEnum
  ) {
    self.effort = effort
    self.summary = summary
  }

  enum CodingKeys: String, CodingKey {
    case effort
    case summary
  }
}
