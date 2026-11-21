//
//  GeminiSpeechConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiSpeechConfig: Codable, Sendable {
  public var languageCode: String?
  public var multiSpeakerVoiceConfig: GeminiMultiSpeakerVoiceConfig?
  public var textNormalization: GeminiSpeechConfig.TextNormalization?
  public var voiceConfig: GeminiVoiceConfig?

  public init(
    languageCode: String? = nil,
    multiSpeakerVoiceConfig: GeminiMultiSpeakerVoiceConfig? = nil,
    textNormalization: GeminiSpeechConfig.TextNormalization? = nil,
    voiceConfig: GeminiVoiceConfig? = nil
  ) {
    self.languageCode = languageCode
    self.multiSpeakerVoiceConfig = multiSpeakerVoiceConfig
    self.textNormalization = textNormalization
    self.voiceConfig = voiceConfig
  }

  enum CodingKeys: String, CodingKey {
    case languageCode
    case multiSpeakerVoiceConfig
    case textNormalization
    case voiceConfig
  }

  public enum TextNormalization: String, Codable, Hashable, Sendable {
    case textNormalizationUnspecified = "TEXT_NORMALIZATION_UNSPECIFIED"
    case auto = "AUTO"
    case enabled = "ENABLED"
    case disabled = "DISABLED"
  }
}
