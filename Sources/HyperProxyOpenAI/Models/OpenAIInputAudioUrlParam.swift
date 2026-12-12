//
//  OpenAIInputAudioUrlParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIInputAudioUrlParam: Codable, Sendable {
  public var audioUrl: String
  public var format: OpenAIInputAudioFormat?
  public var promptCacheBreakpoint: OpenAIPromptCacheBreakpointParam?
  public var kind: OpenAIInputAudioKind

  public init(
    audioUrl: String,
    kind: OpenAIInputAudioKind = .inputAudio,
    format: OpenAIInputAudioFormat? = nil,
    promptCacheBreakpoint: OpenAIPromptCacheBreakpointParam? = nil
  ) {
    self.audioUrl = audioUrl
    self.format = format
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case audioUrl = "audio_url"
    case format
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case kind = "type"
  }
}
