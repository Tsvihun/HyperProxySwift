//
//  ElevenLabsPermittedConversationalConfigAPIModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedConversationalConfigAPIModel: Codable, Sendable {
  public var agent: ElevenLabsPermittedAgentConfigAPIModel?
  public var asr: ElevenLabsPermittedConversationalConfigAPIModel.Asr?
  public var conversation: ElevenLabsPermittedConversationConfig?
  public var languagePresets: ElevenLabsPermittedConversationalConfigAPIModel.LanguagePresets?
  public var tts: ElevenLabsPermittedTTSConversationalConfig?
  public var turn: ElevenLabsPermittedConversationalConfigAPIModel.Turn?
  public var vad: ElevenLabsPermittedConversationalConfigAPIModel.Vad?

  public init(
    agent: ElevenLabsPermittedAgentConfigAPIModel? = nil,
    asr: ElevenLabsPermittedConversationalConfigAPIModel.Asr? = nil,
    conversation: ElevenLabsPermittedConversationConfig? = nil,
    languagePresets: ElevenLabsPermittedConversationalConfigAPIModel.LanguagePresets? = nil,
    tts: ElevenLabsPermittedTTSConversationalConfig? = nil,
    turn: ElevenLabsPermittedConversationalConfigAPIModel.Turn? = nil,
    vad: ElevenLabsPermittedConversationalConfigAPIModel.Vad? = nil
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
    case asrConversationalConfig(ElevenLabsASRConversationalConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsASRConversationalConfig.self) {
        self = .asrConversationalConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .asrConversationalConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum LanguagePresets: Codable, Sendable {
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
    case permittedTurnConfig(ElevenLabsPermittedTurnConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedTurnConfig.self) {
        self = .permittedTurnConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedTurnConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Vad: Codable, Sendable {
    case vadConfig(ElevenLabsVADConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsVADConfig.self) {
        self = .vadConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .vadConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}
