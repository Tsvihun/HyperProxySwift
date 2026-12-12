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
  case orchestratorChatDeveloperMessage(
    PerplexityOrchestratorChatDeveloperMessage)
  case orchestratorChatSystemMessage(
    PerplexityOrchestratorChatSystemMessage)
  case orchestratorChatUserMessage(
    PerplexityOrchestratorChatUserMessage)
  case orchestratorChatAssistantMessage(
    PerplexityOrchestratorChatAssistantMessage)
  case orchestratorChatToolMessage(
    PerplexityOrchestratorChatToolMessage)
  case orchestratorChatFunctionMessage(
    PerplexityOrchestratorChatFunctionMessage)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorChatDeveloperMessage.self)
    {
      self = .orchestratorChatDeveloperMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatSystemMessage.self)
    {
      self = .orchestratorChatSystemMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatUserMessage.self)
    {
      self = .orchestratorChatUserMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatAssistantMessage.self)
    {
      self = .orchestratorChatAssistantMessage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatToolMessage.self)
    {
      self = .orchestratorChatToolMessage(value)
      return
    }
    self = .orchestratorChatFunctionMessage(
      try container.decode(PerplexityOrchestratorChatFunctionMessage.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatDeveloperMessage(let value):
      try container.encode(value)
    case .orchestratorChatSystemMessage(let value):
      try container.encode(value)
    case .orchestratorChatUserMessage(let value):
      try container.encode(value)
    case .orchestratorChatAssistantMessage(let value):
      try container.encode(value)
    case .orchestratorChatToolMessage(let value):
      try container.encode(value)
    case .orchestratorChatFunctionMessage(let value):
      try container.encode(value)
    }
  }
}
