//
//  OpenRouterSpeechAudioTrackUrl.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechAudioTrackUrl: Codable, Sendable {
  public var description: String?
  public var expiresAt: Int
  public var mediaType: String
  public var kind: OpenRouterSpeechAudioTrackUrl.Kind
  public var url: String

  public init(
    expiresAt: Int,
    mediaType: String,
    kind: OpenRouterSpeechAudioTrackUrl.Kind,
    url: String,
    description: String? = nil
  ) {
    self.description = description
    self.expiresAt = expiresAt
    self.mediaType = mediaType
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case description
    case expiresAt = "expires_at"
    case mediaType = "media_type"
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case speaker = "speaker"
    case sfx = "sfx"
    case bgm = "bgm"
    case composite = "composite"
  }
}
