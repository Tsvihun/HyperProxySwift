//
//  ElevenLabsVoiceSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsVoiceSettings: Codable, Sendable {
  public var cloningStrength: Int?
  public var disableVoiceCloning: Bool?
  public var speakers: [String: ElevenLabsSpeakerVoiceConfig]?

  public init(
    cloningStrength: Int? = nil,
    disableVoiceCloning: Bool? = nil,
    speakers: [String: ElevenLabsSpeakerVoiceConfig]? = nil
  ) {
    self.cloningStrength = cloningStrength
    self.disableVoiceCloning = disableVoiceCloning
    self.speakers = speakers
  }

  enum CodingKeys: String, CodingKey {
    case cloningStrength = "cloning_strength"
    case disableVoiceCloning = "disable_voice_cloning"
    case speakers
  }
}
