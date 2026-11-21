//
//  PerplexityOrchestratorChatCreateChatCompletionStreamResponseChoicesItemLogprobsWithContentAndRefusal.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  PerplexityOrchestratorChatCreateChatCompletionStreamResponseChoicesItemLogprobsWithContentAndRefusal:
    Codable, Sendable
{
  public var content: [PerplexityOrchestratorChatChatCompletionTokenLogprob]?
  public var refusal: [PerplexityOrchestratorChatChatCompletionTokenLogprob]?

  public init(
    content: [PerplexityOrchestratorChatChatCompletionTokenLogprob]?,
    refusal: [PerplexityOrchestratorChatChatCompletionTokenLogprob]?
  ) {
    self.content = content
    self.refusal = refusal
  }

  enum CodingKeys: String, CodingKey {
    case content
    case refusal
  }
}
