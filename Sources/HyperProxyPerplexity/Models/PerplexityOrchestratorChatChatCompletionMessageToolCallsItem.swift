//
//  PerplexityOrchestratorChatChatCompletionMessageToolCallsItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatChatCompletionMessageToolCallsItem: Codable, Sendable {
  case orchestratorChatChatCompletionMessageToolCall(
    PerplexityOrchestratorChatChatCompletionMessageToolCall)
  case orchestratorChatChatCompletionMessageCustomToolCall(
    PerplexityOrchestratorChatChatCompletionMessageCustomToolCall)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorChatChatCompletionMessageToolCall.self)
    {
      self = .orchestratorChatChatCompletionMessageToolCall(value)
      return
    }
    self = .orchestratorChatChatCompletionMessageCustomToolCall(
      try container.decode(PerplexityOrchestratorChatChatCompletionMessageCustomToolCall.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatChatCompletionMessageToolCall(let value):
      try container.encode(value)
    case .orchestratorChatChatCompletionMessageCustomToolCall(let value):
      try container.encode(value)
    }
  }
}
