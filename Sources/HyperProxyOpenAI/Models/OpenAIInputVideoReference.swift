//
//  OpenAIInputVideoReference.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIInputVideoReference: Codable, Sendable {
  public var execution: OpenAIVideoExecution
  public var fileId: String?
  public var promptCacheBreakpoint: OpenAIPromptCacheBreakpointConfig?
  public var kind: OpenAIInputVideoReferenceKind
  public var videoId: String?

  public init(
    execution: OpenAIVideoExecution,
    kind: OpenAIInputVideoReferenceKind = .inputVideoReference,
    fileId: String? = nil,
    promptCacheBreakpoint: OpenAIPromptCacheBreakpointConfig? = nil,
    videoId: String? = nil
  ) {
    self.execution = execution
    self.fileId = fileId
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.kind = kind
    self.videoId = videoId
  }

  enum CodingKeys: String, CodingKey {
    case execution
    case fileId = "file_id"
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case kind = "type"
    case videoId = "video_id"
  }
}
