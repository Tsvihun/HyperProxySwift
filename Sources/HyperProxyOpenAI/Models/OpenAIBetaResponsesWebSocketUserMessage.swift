//
//  OpenAIBetaResponsesWebSocketUserMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponsesWebSocketUserMessage: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var content: OpenAIBetaResponsesWebSocketUserMessage.Content
  public var role: OpenAIBetaResponsesWebSocketUserMessage.Role
  public var status: OpenAIBetaResponsesWebSocketUserMessage.Status?
  public var kind: OpenAIBetaResponsesWebSocketUserMessage.Kind?

  public init(
    content: OpenAIBetaResponsesWebSocketUserMessage.Content,
    role: OpenAIBetaResponsesWebSocketUserMessage.Role,
    agent: OpenAIBetaAgentTag? = nil,
    status: OpenAIBetaResponsesWebSocketUserMessage.Status? = nil,
    kind: OpenAIBetaResponsesWebSocketUserMessage.Kind? = nil
  ) {
    self.agent = agent
    self.content = content
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case content
    case role
    case status
    case kind = "type"
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case variantArray(
      [OpenAIBetaResponsesWebSocketUserMessage.Content.Variant])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .variantArray(
        try container.decode([OpenAIBetaResponsesWebSocketUserMessage.Content.Variant].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .variantArray(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable, Sendable {
      case betaResponsesUserInputContent(OpenAIBetaResponsesUserInputContent)
      case betaContentPartBufferReference(OpenAIBetaContentPartBufferReference)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(OpenAIBetaResponsesUserInputContent.self) {
          self = .betaResponsesUserInputContent(value)
          return
        }
        self = .betaContentPartBufferReference(
          try container.decode(OpenAIBetaContentPartBufferReference.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .betaResponsesUserInputContent(let value):
          try container.encode(value)
        case .betaContentPartBufferReference(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case message = "message"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case user = "user"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case incomplete = "incomplete"
  }
}

extension OpenAIBetaResponsesWebSocketUserMessage.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenAIBetaResponsesWebSocketUserMessage.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: OpenAIBetaResponsesWebSocketUserMessage.Content.Variant...) {
    self = .variantArray(elements)
  }
}
