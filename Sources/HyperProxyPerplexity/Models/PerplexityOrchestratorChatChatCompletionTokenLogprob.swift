//
//  PerplexityOrchestratorChatChatCompletionTokenLogprob.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionTokenLogprob: Codable, Sendable {
  public var bytes: [Int]?
  public var logprob: Double
  public var token: String
  public var topLogprobs: [PerplexityOrchestratorChatChatCompletionTokenLogprob.TopLogprobsElement]

  public init(
    bytes: [Int]?,
    logprob: Double,
    token: String,
    topLogprobs: [PerplexityOrchestratorChatChatCompletionTokenLogprob.TopLogprobsElement]
  ) {
    self.bytes = bytes
    self.logprob = logprob
    self.token = token
    self.topLogprobs = topLogprobs
  }

  enum CodingKeys: String, CodingKey {
    case bytes
    case logprob
    case token
    case topLogprobs = "top_logprobs"
  }

  public struct TopLogprobsElement: Codable, Sendable {
    public var bytes: [Int]?
    public var logprob: Double
    public var token: String

    public init(
      bytes: [Int]?,
      logprob: Double,
      token: String
    ) {
      self.bytes = bytes
      self.logprob = logprob
      self.token = token
    }

    enum CodingKeys: String, CodingKey {
      case bytes
      case logprob
      case token
    }
  }
}
