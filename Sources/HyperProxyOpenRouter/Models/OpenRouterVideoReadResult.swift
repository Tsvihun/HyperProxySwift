//
//  OpenRouterVideoReadResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoReadResult: Codable, Sendable {
  public var audio: OpenRouterVideoReadResult.Audio?
  public var frames: [OpenRouterVideoReadResult.FramesElement]?
  public var promptCacheBreakpoint: OpenRouterPromptCacheBreakpoint?

  public init(
    audio: OpenRouterVideoReadResult.Audio? = nil,
    frames: [OpenRouterVideoReadResult.FramesElement]? = nil,
    promptCacheBreakpoint: OpenRouterPromptCacheBreakpoint? = nil
  ) {
    self.audio = audio
    self.frames = frames
    self.promptCacheBreakpoint = promptCacheBreakpoint
  }

  enum CodingKeys: String, CodingKey {
    case audio
    case frames
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
  }

  public struct Audio: Codable, Sendable {
    public var audioUrl: String
    public var startSeconds: Double

    public init(
      audioUrl: String,
      startSeconds: Double
    ) {
      self.audioUrl = audioUrl
      self.startSeconds = startSeconds
    }

    enum CodingKeys: String, CodingKey {
      case audioUrl = "audio_url"
      case startSeconds = "start_seconds"
    }
  }

  public struct FramesElement: Codable, Sendable {
    public var imageUrl: String
    public var timestampSeconds: Double

    public init(
      imageUrl: String,
      timestampSeconds: Double
    ) {
      self.imageUrl = imageUrl
      self.timestampSeconds = timestampSeconds
    }

    enum CodingKeys: String, CodingKey {
      case imageUrl = "image_url"
      case timestampSeconds = "timestamp_seconds"
    }
  }
}
