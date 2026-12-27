//
//  ElevenLabsPermittedAPIWorkflowOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedAPIWorkflowOverride: Codable, Sendable {
  public var agent: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride?
  public var asr: ElevenLabsPermittedAPIWorkflowOverride.Asr?
  public var conversation: ElevenLabsPermittedAPIWorkflowOverride.Conversation?
  public var languagePresets: ElevenLabsPermittedAPIWorkflowOverride.LanguagePresets?
  public var tts: ElevenLabsPermittedTTSWorkflowOverride?
  public var turn: ElevenLabsPermittedAPIWorkflowOverride.Turn?
  public var vad: ElevenLabsPermittedAPIWorkflowOverride.Vad?

  public init(
    agent: ElevenLabsPermittedAgentConfigAPIModelWorkflowOverride? = nil,
    asr: ElevenLabsPermittedAPIWorkflowOverride.Asr? = nil,
    conversation: ElevenLabsPermittedAPIWorkflowOverride.Conversation? =
      nil,
    languagePresets:
      ElevenLabsPermittedAPIWorkflowOverride.LanguagePresets? = nil,
    tts: ElevenLabsPermittedTTSWorkflowOverride? = nil,
    turn: ElevenLabsPermittedAPIWorkflowOverride.Turn? = nil,
    vad: ElevenLabsPermittedAPIWorkflowOverride.Vad? = nil
  ) {
    self.agent = agent
    self.asr = asr
    self.conversation = conversation
    self.languagePresets = languagePresets
    self.tts = tts
    self.turn = turn
    self.vad = vad
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case asr
    case conversation
    case languagePresets = "language_presets"
    case tts
    case turn
    case vad
  }

  public enum Asr: Codable, Sendable {
    case asrConversationalConfigWorkflowOverride(ElevenLabsASRConversationalConfigWorkflowOverride)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsASRConversationalConfigWorkflowOverride.self) {
        self = .asrConversationalConfigWorkflowOverride(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .asrConversationalConfigWorkflowOverride(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Conversation: Codable,
    Sendable
  {
    case conversationConfigWorkflowOverrideOutput(
      ElevenLabsConversationConfigWorkflowOverrideOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsConversationConfigWorkflowOverrideOutput.self)
      {
        self = .conversationConfigWorkflowOverrideOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .conversationConfigWorkflowOverrideOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum LanguagePresets: Codable,
    Sendable
  {
    case withheld(ElevenLabsWithheld)
    case permittedLanguagePresetDictionary([String: ElevenLabsPermittedLanguagePreset])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .permittedLanguagePresetDictionary(
        try container.decode([String: ElevenLabsPermittedLanguagePreset].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .permittedLanguagePresetDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum Turn: Codable, Sendable {
    case permittedTurnConfigWorkflowOverride(ElevenLabsPermittedTurnConfigWorkflowOverride)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedTurnConfigWorkflowOverride.self) {
        self = .permittedTurnConfigWorkflowOverride(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedTurnConfigWorkflowOverride(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Vad: Codable, Sendable {
    case vadConfigWorkflowOverride(ElevenLabsVADConfigWorkflowOverride)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsVADConfigWorkflowOverride.self) {
        self = .vadConfigWorkflowOverride(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .vadConfigWorkflowOverride(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}
