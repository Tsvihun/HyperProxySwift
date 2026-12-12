//
//  OpenRouterSpeechTimedAudioResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechTimedAudioResponse: Codable, Sendable {
  public var audio: String
  public var characters: [OpenRouterSpeechTimestamp]?
  public var mediaType: String
  public var words: [OpenRouterSpeechTimestamp]?

  public init(
    audio: String,
    mediaType: String,
    characters: [OpenRouterSpeechTimestamp]? = nil,
    words: [OpenRouterSpeechTimestamp]? = nil
  ) {
    self.audio = audio
    self.characters = characters
    self.mediaType = mediaType
    self.words = words
  }

  enum CodingKeys: String, CodingKey {
    case audio
    case characters
    case mediaType = "media_type"
    case words
  }
}
