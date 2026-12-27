//
//  MistralSpeechRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralSpeechRequest: Codable, Sendable {
  public var conversationHistory: [MistralSpeechRequestConversationHistoryItem]?
  public var expressiveness: Double?
  public var input: String
  public var language: String?
  public var metadata: MistralMetadataDict?
  public var model: String?
  public var phonemeHints: [String: [MistralIPAPhoneme]]?
  public var promptCacheKey: String?
  public var refAudio: String?
  public var responseFormat: MistralSpeechOutputFormat?
  public var stream: Bool?
  public var voiceId: String?
  public var voiceLocale: String?
  public var watermarking: Bool?

  public init(
    input: String,
    conversationHistory: [MistralSpeechRequestConversationHistoryItem]? = nil,
    expressiveness: Double? = nil,
    language: String? = nil,
    metadata: MistralMetadataDict? = nil,
    model: String? = nil,
    phonemeHints: [String: [MistralIPAPhoneme]]? = nil,
    promptCacheKey: String? = nil,
    refAudio: String? = nil,
    responseFormat: MistralSpeechOutputFormat? = nil,
    stream: Bool? = nil,
    voiceId: String? = nil,
    voiceLocale: String? = nil,
    watermarking: Bool? = nil
  ) {
    self.conversationHistory = conversationHistory
    self.expressiveness = expressiveness
    self.input = input
    self.language = language
    self.metadata = metadata
    self.model = model
    self.phonemeHints = phonemeHints
    self.promptCacheKey = promptCacheKey
    self.refAudio = refAudio
    self.responseFormat = responseFormat
    self.stream = stream
    self.voiceId = voiceId
    self.voiceLocale = voiceLocale
    self.watermarking = watermarking
  }

  enum CodingKeys: String, CodingKey {
    case conversationHistory = "conversation_history"
    case expressiveness
    case input
    case language
    case metadata
    case model
    case phonemeHints = "phoneme_hints"
    case promptCacheKey = "prompt_cache_key"
    case refAudio = "ref_audio"
    case responseFormat = "response_format"
    case stream
    case voiceId = "voice_id"
    case voiceLocale = "voice_locale"
    case watermarking
  }
}
