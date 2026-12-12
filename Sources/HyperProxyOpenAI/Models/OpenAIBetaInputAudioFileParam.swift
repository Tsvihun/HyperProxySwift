//
//  OpenAIBetaInputAudioFileParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaInputAudioFileParam: Codable, Sendable {
  public var fileId: String
  public var format: OpenAIBetaInputAudioFormat?
  public var promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam?
  public var kind: OpenAIInputAudioKind

  public init(
    fileId: String,
    kind: OpenAIInputAudioKind = .inputAudio,
    format: OpenAIBetaInputAudioFormat? = nil,
    promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam? = nil
  ) {
    self.fileId = fileId
    self.format = format
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case fileId = "file_id"
    case format
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case kind = "type"
  }
}
