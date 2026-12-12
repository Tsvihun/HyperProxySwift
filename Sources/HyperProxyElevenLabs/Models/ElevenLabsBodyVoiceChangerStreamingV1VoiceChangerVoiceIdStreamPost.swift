//
//  ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost: Codable, Sendable
{
  public var accentStrength: Double?
  public var audio: String
  public var cadenceStrength: Double?
  public var fileFormat:
    ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost.FileFormat?
  public var melodyStrength: Double?
  public var modelId: String?
  public var pitchShiftSemitones: Double?
  public var removeBackgroundNoise: Bool?
  public var seed: Int?
  public var targetAccent:
    ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost.TargetAccent?
  public var voiceChangerMode:
    ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost.VoiceChangerMode?
  public var voiceSettings: String?

  public init(
    audio: String,
    accentStrength: Double? = nil,
    cadenceStrength: Double? = nil,
    fileFormat: ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost.FileFormat? =
      nil,
    melodyStrength: Double? = nil,
    modelId: String? = nil,
    pitchShiftSemitones: Double? = nil,
    removeBackgroundNoise: Bool? = nil,
    seed: Int? = nil,
    targetAccent: ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost.TargetAccent? =
      nil,
    voiceChangerMode:
      ElevenLabsBodyVoiceChangerStreamingV1VoiceChangerVoiceIdStreamPost.VoiceChangerMode? = nil,
    voiceSettings: String? = nil
  ) {
    self.accentStrength = accentStrength
    self.audio = audio
    self.cadenceStrength = cadenceStrength
    self.fileFormat = fileFormat
    self.melodyStrength = melodyStrength
    self.modelId = modelId
    self.pitchShiftSemitones = pitchShiftSemitones
    self.removeBackgroundNoise = removeBackgroundNoise
    self.seed = seed
    self.targetAccent = targetAccent
    self.voiceChangerMode = voiceChangerMode
    self.voiceSettings = voiceSettings
  }

  enum CodingKeys: String, CodingKey {
    case accentStrength = "accent_strength"
    case audio
    case cadenceStrength = "cadence_strength"
    case fileFormat = "file_format"
    case melodyStrength = "melody_strength"
    case modelId = "model_id"
    case pitchShiftSemitones = "pitch_shift_semitones"
    case removeBackgroundNoise = "remove_background_noise"
    case seed
    case targetAccent = "target_accent"
    case voiceChangerMode = "voice_changer_mode"
    case voiceSettings = "voice_settings"
  }

  public enum FileFormat: String,
    Codable, Hashable, Sendable
  {
    case pcmS16le16 = "pcm_s16le_16"
    case other = "other"
  }

  public enum TargetAccent: String,
    Codable, Hashable, Sendable
  {
    case american = "american"
    case british = "british"
    case australian = "australian"
    case canadian = "canadian"
    case indian = "indian"
    case nigerian = "nigerian"
    case scottish = "scottish"
    case southAfrican = "south_african"
  }

  public enum VoiceChangerMode:
    String, Codable, Hashable, Sendable
  {
    case speech = "speech"
    case singing = "singing"
  }
}
