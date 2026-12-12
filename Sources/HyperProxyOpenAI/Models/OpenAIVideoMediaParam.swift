//
//  OpenAIVideoMediaParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIVideoMediaParam: Codable, Sendable {
  public var audio: OpenAIVideoAudioParam?
  public var frames: [OpenAIVideoFrameParam]?
  public var promptCacheBreakpoint: OpenAIPromptCacheBreakpointParam?

  public init(
    audio: OpenAIVideoAudioParam? = nil,
    frames: [OpenAIVideoFrameParam]? = nil,
    promptCacheBreakpoint: OpenAIPromptCacheBreakpointParam? = nil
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
