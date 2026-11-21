//
//  PerplexityOrchestratorChatChatCompletionRequestMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatChatCompletionRequestMessage: Codable, Sendable {
  case orchestratorChatChatCompletionRequestDeveloperMessage(
    PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage)
  case orchestratorChatChatCompletionRequestSystemMessage(
    PerplexityOrchestratorChatChatCompletionRequestSystemMessage)
  case orchestratorChatChatCompletionRequestUserMessage(
    PerplexityOrchestratorChatChatCompletionRequestUserMessage)
  case orchestratorChatChatCompletionRequestAssistantMessage(
    PerplexityOrchestratorChatChatCompletionRequestAssistantMessage)
  case orchestratorChatChatCompletionRequestToolMessage(
    PerplexityOrchestratorChatChatCompletionRequestToolMessage)
  case orchestratorChatChatCompletionRequestFunctionMessage(
    PerplexityOrchestratorChatChatCompletionRequestFunctionMessage)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestDeveloperMessage.self)
    {
      self = .orchestratorChatChatCompletionRequestDeveloperMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestSystemMessage.self)
    {
      self = .orchestratorChatChatCompletionRequestSystemMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestUserMessage.self)
    {
      self = .orchestratorChatChatCompletionRequestUserMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestAssistantMessage.self)
    {
      self = .orchestratorChatChatCompletionRequestAssistantMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionRequestToolMessage.self)
    {
      self = .orchestratorChatChatCompletionRequestToolMessage(value)
      return
    }
    self = .orchestratorChatChatCompletionRequestFunctionMessage(
      try container.decode(PerplexityOrchestratorChatChatCompletionRequestFunctionMessage.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatChatCompletionRequestDeveloperMessage(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestSystemMessage(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestUserMessage(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestAssistantMessage(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestToolMessage(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionRequestFunctionMessage(let value):
      try container.encode(value)
    }
  }
}
