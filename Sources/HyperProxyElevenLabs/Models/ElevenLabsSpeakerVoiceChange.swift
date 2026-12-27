//
//  ElevenLabsSpeakerVoiceChange.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSpeakerVoiceChange: Codable, Sendable {
  public var previousVoice: ElevenLabsSpeakerVoiceChange.PreviousVoice
  public var reason: ElevenLabsSpeakerVoiceChange.Reason
  public var speakerId: String
  public var voice: ElevenLabsSpeakerVoiceChange.Voice

  public init(
    previousVoice: ElevenLabsSpeakerVoiceChange.PreviousVoice,
    reason: ElevenLabsSpeakerVoiceChange.Reason,
    speakerId: String,
    voice: ElevenLabsSpeakerVoiceChange.Voice
  ) {
    self.previousVoice = previousVoice
    self.reason = reason
    self.speakerId = speakerId
    self.voice = voice
  }

  enum CodingKeys: String, CodingKey {
    case previousVoice = "previous_voice"
    case reason
    case speakerId = "speaker_id"
    case voice
  }

  public enum PreviousVoice: String, Codable, Hashable, Sendable {
    case clone = "clone"
    case library = "library"
  }

  public enum Reason: String, Codable, Hashable, Sendable {
    case voiceLibraryIdSet = "voice_library_id_set"
    case voiceCloningDisabled = "voice_cloning_disabled"
  }

  public enum Voice: String, Codable, Hashable, Sendable {
    case clone = "clone"
    case library = "library"
  }
}
