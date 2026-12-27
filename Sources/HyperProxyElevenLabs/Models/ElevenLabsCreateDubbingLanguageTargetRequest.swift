//
//  ElevenLabsCreateDubbingLanguageTargetRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateDubbingLanguageTargetRequest:
  Codable, Sendable
{
  public var lipsync: Bool?
  public var targetLanguage: String
  public var translations: [String: String]?
  public var voiceSettings: ElevenLabsVoiceSettings?

  public init(
    targetLanguage: String,
    lipsync: Bool? = nil,
    translations: [String: String]? = nil,
    voiceSettings: ElevenLabsVoiceSettings? = nil
  ) {
    self.lipsync = lipsync
    self.targetLanguage = targetLanguage
    self.translations = translations
    self.voiceSettings = voiceSettings
  }

  enum CodingKeys: String, CodingKey {
    case lipsync
    case targetLanguage = "target_language"
    case translations
    case voiceSettings = "voice_settings"
  }
}
