//
//  ElevenLabsASRProvider.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsASRProvider: String, Codable, Hashable, Sendable {
  case elevenlabs = "elevenlabs"
  case scribeRealtime = "scribe_realtime"
  case scribeV2Turbo = "scribe_v2_turbo"
  case scribeV3Live = "scribe_v3_live"
  case scribeV3LiveMedical = "scribe_v3_live_medical"
}
