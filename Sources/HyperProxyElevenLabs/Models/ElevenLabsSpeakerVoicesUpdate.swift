//
//  ElevenLabsSpeakerVoicesUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSpeakerVoicesUpdate: Codable, Sendable {
  public var disableVoiceCloning: Bool?
  public var speakers: [String: ElevenLabsSpeakerVoiceConfig?]?

  public init(
    disableVoiceCloning: Bool? = nil,
    speakers: [String: ElevenLabsSpeakerVoiceConfig?]? = nil
  ) {
    self.disableVoiceCloning = disableVoiceCloning
    self.speakers = speakers
  }

  enum CodingKeys: String, CodingKey {
    case disableVoiceCloning = "disable_voice_cloning"
    case speakers
  }
}
