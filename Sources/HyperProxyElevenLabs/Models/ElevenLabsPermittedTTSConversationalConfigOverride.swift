//
//  ElevenLabsPermittedTTSConversationalConfigOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedTTSConversationalConfigOverride: Codable, Sendable {
  public var cloneStrength: ElevenLabsPermittedTTSConversationalConfigOverride.CloneStrength?
  public var gainDb: ElevenLabsPermittedTTSConversationalConfigOverride.GainDb?
  public var modelId: ElevenLabsPermittedTTSConversationalConfigOverride.ModelId?
  public var pronunciationDictionaryLocators:
    ElevenLabsPermittedTTSConversationalConfigOverride.PronunciationDictionaryLocators?
  public var similarityBoost: ElevenLabsPermittedTTSConversationalConfigOverride.SimilarityBoost?
  public var speed: ElevenLabsPermittedTTSConversationalConfigOverride.Speed?
  public var stability: ElevenLabsPermittedTTSConversationalConfigOverride.Stability?
  public var supportedVoices: ElevenLabsPermittedTTSConversationalConfigOverride.SupportedVoices?
  public var voiceId: ElevenLabsPermittedTTSConversationalConfigOverride.VoiceId?

  public init(
    cloneStrength: ElevenLabsPermittedTTSConversationalConfigOverride.CloneStrength? = nil,
    gainDb: ElevenLabsPermittedTTSConversationalConfigOverride.GainDb? = nil,
    modelId: ElevenLabsPermittedTTSConversationalConfigOverride.ModelId? = nil,
    pronunciationDictionaryLocators:
      ElevenLabsPermittedTTSConversationalConfigOverride.PronunciationDictionaryLocators? = nil,
    similarityBoost: ElevenLabsPermittedTTSConversationalConfigOverride.SimilarityBoost? = nil,
    speed: ElevenLabsPermittedTTSConversationalConfigOverride.Speed? = nil,
    stability: ElevenLabsPermittedTTSConversationalConfigOverride.Stability? = nil,
    supportedVoices: ElevenLabsPermittedTTSConversationalConfigOverride.SupportedVoices? = nil,
    voiceId: ElevenLabsPermittedTTSConversationalConfigOverride.VoiceId? = nil
  ) {
    self.cloneStrength = cloneStrength
    self.gainDb = gainDb
    self.modelId = modelId
    self.pronunciationDictionaryLocators = pronunciationDictionaryLocators
    self.similarityBoost = similarityBoost
    self.speed = speed
    self.stability = stability
    self.supportedVoices = supportedVoices
    self.voiceId = voiceId
  }

  enum CodingKeys: String, CodingKey {
    case cloneStrength = "clone_strength"
    case gainDb = "gain_db"
    case modelId = "model_id"
    case pronunciationDictionaryLocators = "pronunciation_dictionary_locators"
    case similarityBoost = "similarity_boost"
    case speed
    case stability
    case supportedVoices = "supported_voices"
    case voiceId = "voice_id"
  }

  public enum CloneStrength: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum GainDb: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum ModelId: Codable, Sendable {
    case ttsConversationalModel(ElevenLabsTTSConversationalModel)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTTSConversationalModel.self) {
        self = .ttsConversationalModel(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ttsConversationalModel(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var elevenTurboV2: Self { .ttsConversationalModel(.elevenTurboV2) }

    /// Provider-native value without the schema union wrapper.
    public static var elevenTurboV2_5: Self { .ttsConversationalModel(.elevenTurboV2_5) }

    /// Provider-native value without the schema union wrapper.
    public static var elevenFlashV2: Self { .ttsConversationalModel(.elevenFlashV2) }

    /// Provider-native value without the schema union wrapper.
    public static var elevenFlashV2_5: Self { .ttsConversationalModel(.elevenFlashV2_5) }

    /// Provider-native value without the schema union wrapper.
    public static var elevenMultilingualV2: Self { .ttsConversationalModel(.elevenMultilingualV2) }

    /// Provider-native value without the schema union wrapper.
    public static var elevenV3Conversational: Self {
      .ttsConversationalModel(.elevenV3Conversational)
    }

    /// Provider-native value without the schema union wrapper.
    public static var elevenV4: Self { .ttsConversationalModel(.elevenV4) }

    /// Provider-native value without the schema union wrapper.
    public static var elevenV4Turbo: Self { .ttsConversationalModel(.elevenV4Turbo) }
  }

  public enum PronunciationDictionaryLocators:
    Codable, Sendable
  {
    case pydanticPronunciationDictionaryVersionLocatorArray(
      [ElevenLabsPydanticPronunciationDictionaryVersionLocator])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPydanticPronunciationDictionaryVersionLocator].self)
      {
        self = .pydanticPronunciationDictionaryVersionLocatorArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .pydanticPronunciationDictionaryVersionLocatorArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum SimilarityBoost: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Speed: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Stability: Codable, Sendable {
    case number(Double)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Double.self) {
        self = .number(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .number(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum SupportedVoices: Codable, Sendable {
    case supportedVoiceArray([ElevenLabsSupportedVoice])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsSupportedVoice].self) {
        self = .supportedVoiceArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .supportedVoiceArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum VoiceId: Codable, Sendable {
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

extension ElevenLabsPermittedTTSConversationalConfigOverride.PronunciationDictionaryLocators:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsPydanticPronunciationDictionaryVersionLocator...) {
    self = .pydanticPronunciationDictionaryVersionLocatorArray(elements)
  }
}

extension ElevenLabsPermittedTTSConversationalConfigOverride.SupportedVoices:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsSupportedVoice...) {
    self = .supportedVoiceArray(elements)
  }
}

extension ElevenLabsPermittedTTSConversationalConfigOverride.VoiceId: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
