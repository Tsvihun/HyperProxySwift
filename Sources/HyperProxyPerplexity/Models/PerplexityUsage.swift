//
//  PerplexityUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityUsage: Codable, Sendable {
  public var inputTokens: Int
  public var outputTokens: Int
  public var toolCallsDetails: [String: PerplexityDecisionToolCallDetails]?

  public init(
    inputTokens: Int,
    outputTokens: Int,
    toolCallsDetails: [String: PerplexityDecisionToolCallDetails]? = nil
  ) {
    self.inputTokens = inputTokens
    self.outputTokens = outputTokens
    self.toolCallsDetails = toolCallsDetails
  }

  enum CodingKeys: String, CodingKey {
    case inputTokens = "input_tokens"
    case outputTokens = "output_tokens"
    case toolCallsDetails = "tool_calls_details"
  }
}
