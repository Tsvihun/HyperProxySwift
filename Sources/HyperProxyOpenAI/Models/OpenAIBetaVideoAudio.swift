//
//  OpenAIBetaVideoAudio.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoAudio: Codable, Sendable {
  public var audioUrl: String?
  public var startSeconds: Double

  public init(
    startSeconds: Double,
    audioUrl: String? = nil
  ) {
    self.audioUrl = audioUrl
    self.startSeconds = startSeconds
  }

  enum CodingKeys: String, CodingKey {
    case audioUrl = "audio_url"
    case startSeconds = "start_seconds"
  }
}
