//
//  OpenAIBetaVideoMediaParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaVideoMediaParam: Codable, Sendable {
  public var audio: OpenAIBetaVideoAudioParam?
  public var frames: [OpenAIBetaVideoFrameParam]?
  public var promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam?

  public init(
    audio: OpenAIBetaVideoAudioParam? = nil,
    frames: [OpenAIBetaVideoFrameParam]? = nil,
    promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam? = nil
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
