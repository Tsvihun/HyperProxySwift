//
//  OpenRouterInputVideoReference.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterInputVideoReference: Codable, Sendable {
  public var execution: OpenRouterInputVideoReference.Execution
  public var promptCacheBreakpoint: OpenRouterPromptCacheBreakpoint?
  public var kind: OpenRouterInputVideoReference.Kind
  public var videoId: String

  public init(
    execution: OpenRouterInputVideoReference.Execution,
    kind: OpenRouterInputVideoReference.Kind,
    videoId: String,
    promptCacheBreakpoint: OpenRouterPromptCacheBreakpoint? = nil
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

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case inputVideoReference = "input_video_reference"
  }
}
