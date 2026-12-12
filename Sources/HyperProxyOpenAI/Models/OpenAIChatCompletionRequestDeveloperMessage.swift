//
//  OpenAIChatCompletionRequestDeveloperMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIChatCompletionRequestDeveloperMessage: Codable, Sendable {
  public var content: OpenAIChatCompletionRequestDeveloperMessage.Content
  public var name: String?
  public var role: OpenAIDeveloperRole

  public init(
    content: OpenAIChatCompletionRequestDeveloperMessage.Content,
    role: OpenAIDeveloperRole = .developer,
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

  public enum Content: Codable, Sendable {
    case string(String)
    case chatCompletionRequestMessageContentPartTextArray(
      [OpenAIChatCompletionRequestMessageContentPartText])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .chatCompletionRequestMessageContentPartTextArray(
        try container.decode([OpenAIChatCompletionRequestMessageContentPartText].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .chatCompletionRequestMessageContentPartTextArray(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIChatCompletionRequestDeveloperMessage.Content: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenAIChatCompletionRequestDeveloperMessage.Content: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: OpenAIChatCompletionRequestMessageContentPartText...) {
    self = .chatCompletionRequestMessageContentPartTextArray(elements)
  }
}
