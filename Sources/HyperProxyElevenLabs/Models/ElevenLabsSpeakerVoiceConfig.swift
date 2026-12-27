//
//  ElevenLabsSpeakerVoiceConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSpeakerVoiceConfig: Codable, Sendable {
  public var cloningStrength: Int?
  public var gender: ElevenLabsSpeakerVoiceConfig.Gender?
  public var voice: ElevenLabsSpeakerVoiceConfig.Voice?
  public var voiceLibraryId: String?

  public init(
    cloningStrength: Int? = nil,
    gender: ElevenLabsSpeakerVoiceConfig.Gender? = nil,
    voice: ElevenLabsSpeakerVoiceConfig.Voice? = nil,
    voiceLibraryId: String? = nil
  ) {
    self.cloningStrength = cloningStrength
    self.gender = gender
    self.voice = voice
    self.voiceLibraryId = voiceLibraryId
  }

  enum CodingKeys: String, CodingKey {
    case cloningStrength = "cloning_strength"
    case gender
    case voice
    case voiceLibraryId = "voice_library_id"
  }

  public enum Gender: String, Codable, Hashable, Sendable {
    case male = "male"
    case female = "female"
    case neutral = "neutral"
  }

  public enum Voice: String, Codable, Hashable, Sendable {
    case clone = "clone"
    case library = "library"
  }
}
