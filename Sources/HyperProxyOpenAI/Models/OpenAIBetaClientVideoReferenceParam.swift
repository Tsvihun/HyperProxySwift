//
//  OpenAIBetaClientVideoReferenceParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaClientVideoReferenceParam: Codable, Sendable {
  public var execution: OpenAIClientExecution
  public var promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam?
  public var kind: OpenAIInputVideoReferenceKind
  public var videoId: String

  public init(
    videoId: String,
    execution: OpenAIClientExecution = .client,
    kind: OpenAIInputVideoReferenceKind = .inputVideoReference,
    promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam? = nil
  ) {
    self.execution = execution
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.kind = kind
    self.videoId = videoId
  }

  enum CodingKeys: String, CodingKey {
    case execution
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case kind = "type"
    case videoId = "video_id"
  }
}
