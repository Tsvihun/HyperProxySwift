//
//  ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride: Codable, Sendable {
  public var disableFirstMessageInterruptions:
    ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.DisableFirstMessageInterruptions?
  public var dynamicVariables:
    ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.DynamicVariables?
  public var firstMessage: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.FirstMessage?
  public var hinglishMode: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.HinglishMode?
  public var language: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.Language?
  public var maxConversationDurationMessage:
    ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.MaxConversationDurationMessage?
  public var prompt: ElevenLabsPermittedPromptAgentAPIModelWorkflowOverride?
  public var textBehaviorOverrides:
    ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.TextBehaviorOverrides?

  public init(
    disableFirstMessageInterruptions:
      ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.DisableFirstMessageInterruptions? =
      nil,
    dynamicVariables: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.DynamicVariables? =
      nil,
    firstMessage: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.FirstMessage? = nil,
    hinglishMode: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.HinglishMode? = nil,
    language: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.Language? = nil,
    maxConversationDurationMessage:
      ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.MaxConversationDurationMessage? = nil,
    prompt: ElevenLabsPermittedPromptAgentAPIModelWorkflowOverride? = nil,
    textBehaviorOverrides:
      ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.TextBehaviorOverrides? = nil
  ) {
    self.disableFirstMessageInterruptions = disableFirstMessageInterruptions
    self.dynamicVariables = dynamicVariables
    self.firstMessage = firstMessage
    self.hinglishMode = hinglishMode
    self.language = language
    self.maxConversationDurationMessage = maxConversationDurationMessage
    self.prompt = prompt
    self.textBehaviorOverrides = textBehaviorOverrides
  }

  enum CodingKeys: String, CodingKey {
    case disableFirstMessageInterruptions = "disable_first_message_interruptions"
    case dynamicVariables = "dynamic_variables"
    case firstMessage = "first_message"
    case hinglishMode = "hinglish_mode"
    case language
    case maxConversationDurationMessage = "max_conversation_duration_message"
    case prompt
    case textBehaviorOverrides = "text_behavior_overrides"
  }

  public enum DisableFirstMessageInterruptions:
    Codable, Sendable
  {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum DynamicVariables: Codable,
    Sendable
  {
    case dynamicVariablesConfigWorkflowOverride(ElevenLabsDynamicVariablesConfigWorkflowOverride)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsDynamicVariablesConfigWorkflowOverride.self) {
        self = .dynamicVariablesConfigWorkflowOverride(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .dynamicVariablesConfigWorkflowOverride(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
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

  public enum HinglishMode: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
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

  public enum MaxConversationDurationMessage:
    Codable, Sendable
  {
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

  public enum TextBehaviorOverrides: Codable,
    Sendable
  {
    case withheld(ElevenLabsWithheld)
    case behaviorOverrideDictionary([String: ElevenLabsBehaviorOverride])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .behaviorOverrideDictionary(
        try container.decode([String: ElevenLabsBehaviorOverride].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .behaviorOverrideDictionary(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.FirstMessage:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.Language:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride.MaxConversationDurationMessage:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
