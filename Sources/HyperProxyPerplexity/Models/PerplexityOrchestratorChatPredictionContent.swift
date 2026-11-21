//
//  PerplexityOrchestratorChatPredictionContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatPredictionContent: Codable, Sendable {
  public var content: PerplexityOrchestratorChatPredictionContent.Content
  public var kind: PerplexityOrchestratorChatPredictionContent.Kind

  public init(
    content: PerplexityOrchestratorChatPredictionContent.Content,
    kind: PerplexityOrchestratorChatPredictionContent.Kind
  ) {
    self.content = content
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case kind = "type"
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case orchestratorChatChatCompletionRequestMessageContentPartTextArray(
      [PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .orchestratorChatChatCompletionRequestMessageContentPartTextArray(
        try container.decode(
          [PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .orchestratorChatChatCompletionRequestMessageContentPartTextArray(let value):
        try container.encode(value)
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case content = "content"
  }
}

extension PerplexityOrchestratorChatPredictionContent.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorChatPredictionContent.Content: ExpressibleByArrayLiteral {
  public init(
    arrayLiteral elements: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText...
  ) {
    self = .orchestratorChatChatCompletionRequestMessageContentPartTextArray(elements)
  }
}
