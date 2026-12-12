//
//  PerplexityOrchestratorChatChatCompletionModeration.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionModeration: Codable, Sendable {
  public var input: PerplexityOrchestratorChatChatCompletionModeration.Input
  public var output: PerplexityOrchestratorChatChatCompletionModeration.Output

  public init(
    input: PerplexityOrchestratorChatChatCompletionModeration.Input,
    output: PerplexityOrchestratorChatChatCompletionModeration.Output
  ) {
    self.input = input
    self.output = output
  }

  enum CodingKeys: String, CodingKey {
    case input
    case output
  }

  public enum Input: Codable, Sendable {
    case orchestratorChatModerationResults(
      PerplexityOrchestratorChatModerationResults)
    case orchestratorChatChatCompletionModerationError(
      PerplexityOrchestratorChatChatCompletionModerationError)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        PerplexityOrchestratorChatModerationResults.self)
      {
        self = .orchestratorChatModerationResults(value)
        return
      }
      self = .orchestratorChatChatCompletionModerationError(
        try container.decode(PerplexityOrchestratorChatChatCompletionModerationError.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorChatModerationResults(let value):
        try container.encode(value)
      case .orchestratorChatChatCompletionModerationError(let value):
        try container.encode(value)
      }
    }
  }

  public enum Output: Codable, Sendable {
    case orchestratorChatModerationResults(
      PerplexityOrchestratorChatModerationResults)
    case orchestratorChatChatCompletionModerationError(
      PerplexityOrchestratorChatChatCompletionModerationError)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        PerplexityOrchestratorChatModerationResults.self)
      {
        self = .orchestratorChatModerationResults(value)
        return
      }
      self = .orchestratorChatChatCompletionModerationError(
        try container.decode(PerplexityOrchestratorChatChatCompletionModerationError.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .orchestratorChatModerationResults(let value):
        try container.encode(value)
      case .orchestratorChatChatCompletionModerationError(let value):
        try container.encode(value)
      }
    }
  }
}
