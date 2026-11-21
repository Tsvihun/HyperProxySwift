//
//  OpenAIBetaSvgUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaSvgUsage: Codable, Sendable {
  public var inputTokens: Int
  public var model: String
  public var outputTokens: Int
  public var reasoningTokens: Int
  public var totalTokens: Int

  public init(
    inputTokens: Int,
    model: String,
    outputTokens: Int,
    reasoningTokens: Int,
    totalTokens: Int
  ) {
    self.inputTokens = inputTokens
    self.model = model
    self.outputTokens = outputTokens
    self.reasoningTokens = reasoningTokens
    self.totalTokens = totalTokens
  }

  enum CodingKeys: String, CodingKey {
    case inputTokens = "input_tokens"
    case model
    case outputTokens = "output_tokens"
    case reasoningTokens = "reasoning_tokens"
    case totalTokens = "total_tokens"
  }
}
