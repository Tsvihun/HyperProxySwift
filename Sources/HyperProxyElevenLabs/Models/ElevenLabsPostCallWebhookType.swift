//
//  ElevenLabsPostCallWebhookType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsPostCallWebhookType: String, Codable, Hashable, Sendable {
  case transcript = "transcript"
  case unredactedTranscript = "unredacted_transcript"
  case audio = "audio"
  case unredactedAudio = "unredacted_audio"
}
