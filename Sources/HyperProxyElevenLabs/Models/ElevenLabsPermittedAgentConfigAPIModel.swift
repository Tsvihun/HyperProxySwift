//
//  ElevenLabsPermittedAgentConfigAPIModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedAgentConfigAPIModel: Codable, Sendable {
  public var disableFirstMessageInterruptions:
    ElevenLabsPermittedAgentConfigAPIModel.DisableFirstMessageInterruptions?
  public var dynamicVariables: ElevenLabsPermittedDynamicVariablesConfig?
  public var firstMessage: ElevenLabsPermittedAgentConfigAPIModel.FirstMessage?
  public var hinglishMode: ElevenLabsPermittedAgentConfigAPIModel.HinglishMode?
  public var language: ElevenLabsPermittedAgentConfigAPIModel.Language?
  public var maxConversationDurationMessage:
    ElevenLabsPermittedAgentConfigAPIModel.MaxConversationDurationMessage?
  public var prompt: ElevenLabsPermittedPromptAgentAPIModel?
  public var subagentConfig: ElevenLabsPermittedAgentConfigAPIModel.SubagentConfig?
  public var textBehaviorOverrides: ElevenLabsPermittedAgentConfigAPIModel.TextBehaviorOverrides?

  public init(
    disableFirstMessageInterruptions:
      ElevenLabsPermittedAgentConfigAPIModel.DisableFirstMessageInterruptions? = nil,
    dynamicVariables: ElevenLabsPermittedDynamicVariablesConfig? = nil,
    firstMessage: ElevenLabsPermittedAgentConfigAPIModel.FirstMessage? = nil,
    hinglishMode: ElevenLabsPermittedAgentConfigAPIModel.HinglishMode? = nil,
    language: ElevenLabsPermittedAgentConfigAPIModel.Language? = nil,
    maxConversationDurationMessage:
      ElevenLabsPermittedAgentConfigAPIModel.MaxConversationDurationMessage? = nil,
    prompt: ElevenLabsPermittedPromptAgentAPIModel? = nil,
    subagentConfig: ElevenLabsPermittedAgentConfigAPIModel.SubagentConfig? = nil,
    textBehaviorOverrides: ElevenLabsPermittedAgentConfigAPIModel.TextBehaviorOverrides? = nil
  ) {
    self.disableFirstMessageInterruptions = disableFirstMessageInterruptions
    self.dynamicVariables = dynamicVariables
    self.firstMessage = firstMessage
    self.hinglishMode = hinglishMode
    self.language = language
    self.maxConversationDurationMessage = maxConversationDurationMessage
    self.prompt = prompt
    self.subagentConfig = subagentConfig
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
    case subagentConfig = "subagent_config"
    case textBehaviorOverrides = "text_behavior_overrides"
  }

  public enum DisableFirstMessageInterruptions: Codable,
    Sendable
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

  public enum SubagentConfig: Codable, Sendable {
    case subagentConfigOutput(ElevenLabsSubagentConfigOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsSubagentConfigOutput.self) {
        self = .subagentConfigOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .subagentConfigOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum TextBehaviorOverrides: Codable, Sendable {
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

extension ElevenLabsPermittedAgentConfigAPIModel.FirstMessage: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedAgentConfigAPIModel.Language: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedAgentConfigAPIModel.MaxConversationDurationMessage:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
