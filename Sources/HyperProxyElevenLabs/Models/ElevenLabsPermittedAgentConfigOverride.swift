//
//  ElevenLabsPermittedAgentConfigOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedAgentConfigOverride: Codable, Sendable {
  public var firstMessage: ElevenLabsPermittedAgentConfigOverride.FirstMessage?
  public var language: ElevenLabsPermittedAgentConfigOverride.Language?
  public var maxConversationDurationMessage:
    ElevenLabsPermittedAgentConfigOverride.MaxConversationDurationMessage?
  public var prompt: ElevenLabsPermittedPromptAgentAPIModelOverride?

  public init(
    firstMessage: ElevenLabsPermittedAgentConfigOverride.FirstMessage? = nil,
    language: ElevenLabsPermittedAgentConfigOverride.Language? = nil,
    maxConversationDurationMessage:
      ElevenLabsPermittedAgentConfigOverride.MaxConversationDurationMessage? = nil,
    prompt: ElevenLabsPermittedPromptAgentAPIModelOverride? = nil
  ) {
    self.firstMessage = firstMessage
    self.language = language
    self.maxConversationDurationMessage = maxConversationDurationMessage
    self.prompt = prompt
  }

  enum CodingKeys: String, CodingKey {
    case firstMessage = "first_message"
    case language
    case maxConversationDurationMessage = "max_conversation_duration_message"
    case prompt
  }

  public enum FirstMessage: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Language: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum MaxConversationDurationMessage: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedAgentConfigOverride.FirstMessage: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedAgentConfigOverride.Language: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedAgentConfigOverride.MaxConversationDurationMessage:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
