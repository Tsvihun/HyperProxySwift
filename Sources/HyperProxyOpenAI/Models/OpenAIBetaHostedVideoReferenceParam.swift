//
//  OpenAIBetaHostedVideoReferenceParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaHostedVideoReferenceParam: Codable, Sendable {
  public var execution: OpenAIServerExecution
  public var fileId: String
  public var promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam?
  public var kind: OpenAIInputVideoReferenceKind

  public init(
    fileId: String,
    execution: OpenAIServerExecution = .server,
    kind: OpenAIInputVideoReferenceKind = .inputVideoReference,
    promptCacheBreakpoint: OpenAIBetaPromptCacheBreakpointParam? = nil
  ) {
    self.execution = execution
    self.fileId = fileId
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case execution
    case fileId = "file_id"
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case kind = "type"
  }
}
