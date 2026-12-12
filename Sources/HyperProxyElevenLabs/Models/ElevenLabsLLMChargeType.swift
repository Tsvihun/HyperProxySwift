//
//  ElevenLabsLLMChargeType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsLLMChargeType: String, Codable, Hashable, Sendable {
  case llmInputTokens = "llm_input_tokens"
  case llmOutputTokens = "llm_output_tokens"
  case llmInputCacheReadTokens = "llm_input_cache_read_tokens"
  case llmInputCacheWriteTokens = "llm_input_cache_write_tokens"
}
