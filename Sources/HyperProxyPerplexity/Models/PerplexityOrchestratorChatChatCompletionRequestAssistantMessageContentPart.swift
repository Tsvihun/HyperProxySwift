//
//  PerplexityOrchestratorChatChatCompletionRequestAssistantMessageContentPart.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatChatCompletionRequestAssistantMessageContentPart: Codable,
  Sendable
{
  case orchestratorChatChatCompletionRequestMessageContentPartText(
    PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText)
  case orchestratorChatChatCompletionRequestMessageContentPartRefusal(
    PerplexityOrchestratorChatChatCompletionRequestMessageContentPartRefusal)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText.self)
    {
      self = .orchestratorChatChatCompletionRequestMessageContentPartText(value)
      return
    }
    self = .orchestratorChatChatCompletionRequestMessageContentPartRefusal(
      try container.decode(
        PerplexityOrchestratorChatChatCompletionRequestMessageContentPartRefusal.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatChatCompletionRequestMessageContentPartText(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestMessageContentPartRefusal(let value):
      try container.encode(value)
    }
  }
}
