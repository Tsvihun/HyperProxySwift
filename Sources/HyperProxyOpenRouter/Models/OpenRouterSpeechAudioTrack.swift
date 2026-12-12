//
//  OpenRouterSpeechAudioTrack.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechAudioTrack: Codable, Sendable {
  public var audio: String
  public var description: String?
  public var mediaType: String
  public var kind: OpenRouterSpeechAudioTrack.Kind

  public init(
    audio: String,
    mediaType: String,
    kind: OpenRouterSpeechAudioTrack.Kind,
    description: String? = nil
  ) {
    self.audio = audio
    self.description = description
    self.mediaType = mediaType
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case audio
    case description
    case mediaType = "media_type"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case speaker = "speaker"
    case sfx = "sfx"
    case bgm = "bgm"
    case composite = "composite"
  }
}
