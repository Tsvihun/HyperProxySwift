//
//  ElevenLabsPermittedTTSWorkflowOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedTTSWorkflowOverride: Codable, Sendable {
  public var agentOutputAudioFormat: ElevenLabsPermittedTTSWorkflowOverride.AgentOutputAudioFormat?
  public var audioEffects: ElevenLabsPermittedTTSWorkflowOverride.AudioEffects?
  public var cloneStrength: ElevenLabsPermittedTTSWorkflowOverride.CloneStrength?
  public var enablePhonemeTags: ElevenLabsPermittedTTSWorkflowOverride.EnablePhonemeTags?
  public var expressiveMode: ElevenLabsPermittedTTSWorkflowOverride.ExpressiveMode?
  public var gainDb: ElevenLabsPermittedTTSWorkflowOverride.GainDb?
  public var modelId: ElevenLabsPermittedTTSWorkflowOverride.ModelId?
  public var optimizeStreamingLatency:
    ElevenLabsPermittedTTSWorkflowOverride.OptimizeStreamingLatency?
  public var pronunciationDictionaryLocators:
    ElevenLabsPermittedTTSWorkflowOverride.PronunciationDictionaryLocators?
  public var similarityBoost: ElevenLabsPermittedTTSWorkflowOverride.SimilarityBoost?
  public var speed: ElevenLabsPermittedTTSWorkflowOverride.Speed?
  public var stability: ElevenLabsPermittedTTSWorkflowOverride.Stability?
  public var suggestedAudioTags: ElevenLabsPermittedTTSWorkflowOverride.SuggestedAudioTags?
  public var supportedVoices: ElevenLabsPermittedTTSWorkflowOverride.SupportedVoices?
  public var textNormalisationType: ElevenLabsPermittedTTSWorkflowOverride.TextNormalisationType?
  public var voiceId: ElevenLabsPermittedTTSWorkflowOverride.VoiceId?

  public init(
    agentOutputAudioFormat:
      ElevenLabsPermittedTTSWorkflowOverride.AgentOutputAudioFormat? = nil,
    audioEffects: ElevenLabsPermittedTTSWorkflowOverride.AudioEffects? = nil,
    cloneStrength: ElevenLabsPermittedTTSWorkflowOverride.CloneStrength? = nil,
    enablePhonemeTags:
      ElevenLabsPermittedTTSWorkflowOverride.EnablePhonemeTags? = nil,
    expressiveMode: ElevenLabsPermittedTTSWorkflowOverride.ExpressiveMode? = nil,
    gainDb: ElevenLabsPermittedTTSWorkflowOverride.GainDb? = nil,
    modelId: ElevenLabsPermittedTTSWorkflowOverride.ModelId? = nil,
    optimizeStreamingLatency:
      ElevenLabsPermittedTTSWorkflowOverride.OptimizeStreamingLatency? = nil,
    pronunciationDictionaryLocators:
      ElevenLabsPermittedTTSWorkflowOverride.PronunciationDictionaryLocators? =
      nil,
    similarityBoost: ElevenLabsPermittedTTSWorkflowOverride.SimilarityBoost? =
      nil,
    speed: ElevenLabsPermittedTTSWorkflowOverride.Speed? = nil,
    stability: ElevenLabsPermittedTTSWorkflowOverride.Stability? = nil,
    suggestedAudioTags:
      ElevenLabsPermittedTTSWorkflowOverride.SuggestedAudioTags? = nil,
    supportedVoices: ElevenLabsPermittedTTSWorkflowOverride.SupportedVoices? =
      nil,
    textNormalisationType:
      ElevenLabsPermittedTTSWorkflowOverride.TextNormalisationType? = nil,
    voiceId: ElevenLabsPermittedTTSWorkflowOverride.VoiceId? = nil
  ) {
    self.agentOutputAudioFormat = agentOutputAudioFormat
    self.audioEffects = audioEffects
    self.cloneStrength = cloneStrength
    self.enablePhonemeTags = enablePhonemeTags
    self.expressiveMode = expressiveMode
    self.gainDb = gainDb
    self.modelId = modelId
    self.optimizeStreamingLatency = optimizeStreamingLatency
    self.pronunciationDictionaryLocators = pronunciationDictionaryLocators
    self.similarityBoost = similarityBoost
    self.speed = speed
    self.stability = stability
    self.suggestedAudioTags = suggestedAudioTags
    self.supportedVoices = supportedVoices
    self.textNormalisationType = textNormalisationType
    self.voiceId = voiceId
  }

  enum CodingKeys: String, CodingKey {
    case agentOutputAudioFormat = "agent_output_audio_format"
    case audioEffects = "audio_effects"
    case cloneStrength = "clone_strength"
    case enablePhonemeTags = "enable_phoneme_tags"
    case expressiveMode = "expressive_mode"
    case gainDb = "gain_db"
    case modelId = "model_id"
    case optimizeStreamingLatency = "optimize_streaming_latency"
    case pronunciationDictionaryLocators = "pronunciation_dictionary_locators"
    case similarityBoost = "similarity_boost"
    case speed
    case stability
    case suggestedAudioTags = "suggested_audio_tags"
    case supportedVoices = "supported_voices"
    case textNormalisationType = "text_normalisation_type"
    case voiceId = "voice_id"
  }

  public enum AgentOutputAudioFormat:
    Codable, Sendable
  {
    case ttsOutputFormat(ElevenLabsTTSOutputFormat)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTTSOutputFormat.self) {
        self = .ttsOutputFormat(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ttsOutputFormat(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var pcm8000: Self { .ttsOutputFormat(.pcm8000) }

    /// Provider-native value without the schema union wrapper.
    public static var pcm16000: Self { .ttsOutputFormat(.pcm16000) }

    /// Provider-native value without the schema union wrapper.
    public static var pcm22050: Self { .ttsOutputFormat(.pcm22050) }

    /// Provider-native value without the schema union wrapper.
    public static var pcm24000: Self { .ttsOutputFormat(.pcm24000) }

    /// Provider-native value without the schema union wrapper.
    public static var pcm44100: Self { .ttsOutputFormat(.pcm44100) }

    /// Provider-native value without the schema union wrapper.
    public static var pcm48000: Self { .ttsOutputFormat(.pcm48000) }

    /// Provider-native value without the schema union wrapper.
    public static var ulaw8000: Self { .ttsOutputFormat(.ulaw8000) }
  }

  public enum AudioEffects: Codable,
    Sendable
  {
    case effectsSpecOutput(ElevenLabsEffectsSpecOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsEffectsSpecOutput.self) {
        self = .effectsSpecOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .effectsSpecOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum CloneStrength: Codable,
    Sendable
  {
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

  public enum EnablePhonemeTags: Codable,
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

  public enum ExpressiveMode: Codable,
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

  public enum OptimizeStreamingLatency:
    Codable, Sendable
  {
    case ttsOptimizeStreamingLatency(ElevenLabsTTSOptimizeStreamingLatency)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTTSOptimizeStreamingLatency.self) {
        self = .ttsOptimizeStreamingLatency(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .ttsOptimizeStreamingLatency(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum
    PronunciationDictionaryLocators:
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

  public enum SimilarityBoost: Codable,
    Sendable
  {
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

  public enum SuggestedAudioTags: Codable,
    Sendable
  {
    case suggestedAudioTagArray([ElevenLabsSuggestedAudioTag])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsSuggestedAudioTag].self) {
        self = .suggestedAudioTagArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .suggestedAudioTagArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum SupportedVoices: Codable,
    Sendable
  {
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

  public enum TextNormalisationType:
    Codable, Sendable
  {
    case textNormalisationType(ElevenLabsTextNormalisationType)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTextNormalisationType.self) {
        self = .textNormalisationType(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .textNormalisationType(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var systemPrompt: Self { .textNormalisationType(.systemPrompt) }

    /// Provider-native value without the schema union wrapper.
    public static var elevenlabs: Self { .textNormalisationType(.elevenlabs) }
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

extension ElevenLabsPermittedTTSWorkflowOverride.PronunciationDictionaryLocators:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsPydanticPronunciationDictionaryVersionLocator...) {
    self = .pydanticPronunciationDictionaryVersionLocatorArray(elements)
  }
}

extension ElevenLabsPermittedTTSWorkflowOverride.SuggestedAudioTags:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsSuggestedAudioTag...) {
    self = .suggestedAudioTagArray(elements)
  }
}

extension ElevenLabsPermittedTTSWorkflowOverride.SupportedVoices:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsSupportedVoice...) {
    self = .supportedVoiceArray(elements)
  }
}

extension ElevenLabsPermittedTTSWorkflowOverride.VoiceId:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
