//
//  MistralSpeechStreamEventTypes.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum MistralSpeechStreamEventTypes: String, Codable, Hashable, Sendable {
  case speechAudioDelta = "speech.audio.delta"
  case speechAudioDone = "speech.audio.done"
}
