//
//  OpenAIBetaVideoMedia.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoMedia: Codable, Sendable {
  public var audio: OpenAIBetaVideoAudio?
  public var frames: [OpenAIBetaVideoFrame]?
  public var promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointConfig?

  public init(
    audio: OpenAIBetaVideoAudio? = nil,
    frames: [OpenAIBetaVideoFrame]? = nil,
    promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointConfig? = nil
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
