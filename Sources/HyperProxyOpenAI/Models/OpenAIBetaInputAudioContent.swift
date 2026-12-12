//
//  OpenAIBetaInputAudioContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaInputAudioContent: Codable, Sendable {
  public var audioUrl: String?
  public var fileId: String?
  public var format: OpenAIBetaReturnedInputAudioFormat?
  public var promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointConfig?
  public var kind: OpenAIInputAudioKind

  public init(
    kind: OpenAIInputAudioKind = .inputAudio,
    audioUrl: String? = nil,
    fileId: String? = nil,
    format: OpenAIBetaReturnedInputAudioFormat? = nil,
    promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointConfig? = nil
  ) {
    self.audioUrl = audioUrl
    self.fileId = fileId
    self.format = format
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case audioUrl = "audio_url"
    case fileId = "file_id"
    case format
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case kind = "type"
  }
}
