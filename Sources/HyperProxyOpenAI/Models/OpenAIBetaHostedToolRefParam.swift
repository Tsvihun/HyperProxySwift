//
//  OpenAIBetaHostedToolRefParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaHostedToolRefParam: Codable, Sendable {
  public var kind: OpenAIBetaHostedToolRefParam.Kind

  public init(
    kind: OpenAIBetaHostedToolRefParam.Kind
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case codeInterpreter = "code_interpreter"
    case programmaticToolCalling = "programmatic_tool_calling"
    case clock = "clock"
    case toolSearch = "tool_search"
    case fileSearch = "file_search"
    case webSearch = "web_search"
    case webSearchPreview = "web_search_preview"
    case webSearchPreview2025_03_11 = "web_search_preview_2025_03_11"
    case webSearch2025_08_26 = "web_search_2025_08_26"
    case imageGeneration = "image_generation"
    case computer = "computer"
    case computerUsePreview = "computer_use_preview"
    case shell = "shell"
    case applyPatch = "apply_patch"
  }
}
