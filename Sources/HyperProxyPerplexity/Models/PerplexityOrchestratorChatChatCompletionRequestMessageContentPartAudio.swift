//
//  PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio: Codable,
  Sendable
{
  public var inputAudio:
    PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.InputAudio
  public var promptCacheBreakpoint: PerplexityOrchestratorChatPromptCacheBreakpointParam?
  public var kind: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.Kind

  public init(
    inputAudio: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.InputAudio,
    kind: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.Kind,
    promptCacheBreakpoint: PerplexityOrchestratorChatPromptCacheBreakpointParam? = nil
  ) {
    self.inputAudio = inputAudio
    self.promptCacheBreakpoint = promptCacheBreakpoint
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case inputAudio = "input_audio"
    case promptCacheBreakpoint = "prompt_cache_breakpoint"
    case kind = "type"
  }

  public struct InputAudio:
    Codable, Sendable
  {
    public var data: String
    public var format:
      PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.InputAudio.Format

    public init(
      data: String,
      format: PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.InputAudio
        .Format
    ) {
      self.data = data
      self.format = format
    }

    enum CodingKeys: String, CodingKey {
      case data
      case format
    }

    public enum Format:
      String, Codable, Hashable, Sendable
    {
      case wav = "wav"
      case mp3 = "mp3"
    }
  }

  public enum Kind: String,
    Codable, Hashable, Sendable
  {
    case inputAudio = "input_audio"
  }
}
