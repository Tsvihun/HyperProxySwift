//
//  PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage: Codable, Sendable {
  public var content: PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.Content
  public var name: String?
  public var role: PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.Role

  public init(
    content: PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.Content,
    role: PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.Role,
    name: String? = nil
  ) {
    self.content = content
    self.name = name
    self.role = role
  }

  enum CodingKeys: String, CodingKey {
    case content
    case name
    case role
  }

  public enum Content: Codable,
    Sendable
  {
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

  public enum Role: String, Codable,
    Hashable, Sendable
  {
    case developer = "developer"
  }
}

extension PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.Content:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.Content:
  ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText...
  ) {
    self = .orchestratorChatChatCompletionRequestMessageContentPartTextArray(elements)
  }
}
