//
//  ElevenLabsUpdateDubbingLanguageTargetRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  ElevenLabsUpdateDubbingLanguageTargetRequest:
    Codable, Sendable
{
  public var voiceSettings: ElevenLabsSpeakerVoicesUpdate

  public init(
    voiceSettings: ElevenLabsSpeakerVoicesUpdate
  ) {
    self.voiceSettings = voiceSettings
  }

  enum CodingKeys: String, CodingKey {
    case voiceSettings = "voice_settings"
  }
}
