//
//  OpenAIVideoMedia.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVideoMedia: Codable, Sendable {
  public var audio: OpenAIVideoAudio?
  public var frames: [OpenAIVideoFrame]?
  public var promptCacheBreakpoint: OpenAIPromptCacheBreakpointConfig?

  public init(
    audio: OpenAIVideoAudio? = nil,
    frames: [OpenAIVideoFrame]? = nil,
    promptCacheBreakpoint: OpenAIPromptCacheBreakpointConfig? = nil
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
}
