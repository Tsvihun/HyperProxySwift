//
//  OpenAIResponsesWebSocketUserMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIResponsesWebSocketUserMessage: Codable, Sendable {
  public var content: OpenAIResponsesWebSocketUserMessage.Content
  public var role: OpenAIResponsesWebSocketUserMessage.Role
  public var status: OpenAIResponsesWebSocketUserMessage.Status?
  public var kind: OpenAIResponsesWebSocketUserMessage.Kind?

  public init(
    content: OpenAIResponsesWebSocketUserMessage.Content,
    role: OpenAIResponsesWebSocketUserMessage.Role,
    status: OpenAIResponsesWebSocketUserMessage.Status? = nil,
    kind: OpenAIResponsesWebSocketUserMessage.Kind? = nil
  ) {
    self.content = content
    self.role = role
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case role
    case status
    case kind = "type"
  }

  public enum Content: Codable, Sendable {
    case string(String)
    case variantArray(
      [OpenAIResponsesWebSocketUserMessage.Content.Variant])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .variantArray(
        try container.decode([OpenAIResponsesWebSocketUserMessage.Content.Variant].self))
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
      case responsesUserInputContent(OpenAIResponsesUserInputContent)
      case contentPartBufferReference(OpenAIContentPartBufferReference)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(OpenAIResponsesUserInputContent.self) {
          self = .responsesUserInputContent(value)
          return
        }
        self = .contentPartBufferReference(
          try container.decode(OpenAIContentPartBufferReference.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .responsesUserInputContent(let value):
          try container.encode(value)
        case .contentPartBufferReference(let value):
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

extension OpenAIResponsesWebSocketUserMessage.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenAIResponsesWebSocketUserMessage.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: OpenAIResponsesWebSocketUserMessage.Content.Variant...) {
    self = .variantArray(elements)
  }
}
