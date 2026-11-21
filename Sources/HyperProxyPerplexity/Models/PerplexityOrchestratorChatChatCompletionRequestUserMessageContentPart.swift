//
//  PerplexityOrchestratorChatChatCompletionRequestUserMessageContentPart.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatChatCompletionRequestUserMessageContentPart: Codable, Sendable
{
  case orchestratorChatChatCompletionRequestMessageContentPartText(
    PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText)
  case orchestratorChatChatCompletionRequestMessageContentPartImage(
    PerplexityOrchestratorChatChatCompletionRequestMessageContentPartImage)
  case orchestratorChatChatCompletionRequestMessageContentPartAudio(
    PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio)
  case orchestratorChatChatCompletionRequestMessageContentPartFile(
    PerplexityOrchestratorChatChatCompletionRequestMessageContentPartFile)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestMessageContentPartText.self)
    {
      self = .orchestratorChatChatCompletionRequestMessageContentPartText(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestMessageContentPartImage.self)
    {
      self = .orchestratorChatChatCompletionRequestMessageContentPartImage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestMessageContentPartAudio.self)
    {
      self = .orchestratorChatChatCompletionRequestMessageContentPartAudio(value)
      return
    }
    self = .orchestratorChatChatCompletionRequestMessageContentPartFile(
      try container.decode(
        PerplexityOrchestratorChatChatCompletionRequestMessageContentPartFile.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatChatCompletionRequestMessageContentPartText(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestMessageContentPartImage(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestMessageContentPartAudio(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestMessageContentPartFile(let value):
      try container.encode(value)
    }
  }
}
