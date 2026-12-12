//
//  OpenRouterSpeechTimedUrlResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechTimedUrlResponse: Codable, Sendable {
  public var characters: [OpenRouterSpeechTimestamp]?
  public var expiresAt: Int
  public var mediaType: String
  public var url: String
  public var words: [OpenRouterSpeechTimestamp]?

  public init(
    expiresAt: Int,
    mediaType: String,
    url: String,
    characters: [OpenRouterSpeechTimestamp]? = nil,
    words: [OpenRouterSpeechTimestamp]? = nil
  ) {
    self.characters = characters
    self.expiresAt = expiresAt
    self.mediaType = mediaType
    self.url = url
    self.words = words
  }

  enum CodingKeys: String, CodingKey {
    case characters
    case expiresAt = "expires_at"
    case mediaType = "media_type"
    case url
    case words
  }

  public struct WithCharactersAndWords: Codable, Sendable {
    public var characters: [OpenRouterSpeechTimestamp]?
    public var words: [OpenRouterSpeechTimestamp]?

    public init(
      characters: [OpenRouterSpeechTimestamp]? = nil,
      words: [OpenRouterSpeechTimestamp]? = nil
    ) {
      self.characters = characters
      self.words = words
    }

    enum CodingKeys: String, CodingKey {
      case characters
      case words
    }
  }
}
